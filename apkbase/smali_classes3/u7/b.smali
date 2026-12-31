.class public final Lu7/b;
.super Ljava/io/Reader;
.source "SourceFile"


# static fields
.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Ljava/nio/charset/Charset;

.field public static final e:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/PushbackInputStream;

.field public b:Ljava/io/InputStreamReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lu7/b;->c:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    sput-object v0, Lu7/b;->d:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    sput-object v0, Lu7/b;->e:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/io/FileInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu7/b;->b:Ljava/io/InputStreamReader;

    .line 6
    .line 7
    new-instance v0, Ljava/io/PushbackInputStream;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lu7/b;->a:Ljava/io/PushbackInputStream;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu7/b;->b:Ljava/io/InputStreamReader;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu7/b;->b:Ljava/io/InputStreamReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iget-object v2, p0, Lu7/b;->a:Ljava/io/PushbackInputStream;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v1, v3, v0}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget-byte v3, v1, v3

    .line 17
    .line 18
    const/16 v4, -0x11

    .line 19
    .line 20
    sget-object v5, Lu7/b;->c:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    aget-byte v4, v1, v6

    .line 26
    .line 27
    const/16 v7, -0x45

    .line 28
    .line 29
    if-ne v4, v7, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    aget-byte v4, v1, v4

    .line 33
    .line 34
    const/16 v7, -0x41

    .line 35
    .line 36
    if-ne v4, v7, :cond_1

    .line 37
    .line 38
    add-int/lit8 v3, v0, -0x3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, -0x1

    .line 42
    const/4 v7, -0x2

    .line 43
    if-ne v3, v7, :cond_2

    .line 44
    .line 45
    aget-byte v8, v1, v6

    .line 46
    .line 47
    if-ne v8, v4, :cond_2

    .line 48
    .line 49
    add-int/lit8 v3, v0, -0x2

    .line 50
    .line 51
    sget-object v5, Lu7/b;->d:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-ne v3, v4, :cond_3

    .line 55
    .line 56
    aget-byte v3, v1, v6

    .line 57
    .line 58
    if-ne v3, v7, :cond_3

    .line 59
    .line 60
    add-int/lit8 v3, v0, -0x2

    .line 61
    .line 62
    sget-object v5, Lu7/b;->e:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v3, v0

    .line 66
    :goto_0
    if-lez v3, :cond_4

    .line 67
    .line 68
    sub-int/2addr v0, v3

    .line 69
    invoke-virtual {v2, v1, v0, v3}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {v5}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/io/InputStreamReader;

    .line 83
    .line 84
    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lu7/b;->b:Ljava/io/InputStreamReader;

    .line 88
    .line 89
    return-void
.end method

.method public final read([CII)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu7/b;->b:Ljava/io/InputStreamReader;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStreamReader;->read([CII)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
