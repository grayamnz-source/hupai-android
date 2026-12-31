.class public final Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Ljava/lang/String;

.field static final b:I = 0x80

.field static final c:I = 0x40

.field static final d:I = 0x20

.field static final e:I = 0x10

.field static final f:I = 0xf

.field static final g:I = 0x8

.field static final h:I = 0x80

.field static final i:I = 0x7f

.field static final j:I = 0x0

.field static final k:I = 0x1

.field static final l:I = 0x2

.field static final m:I = 0x8

.field static final n:I = 0x9

.field static final o:I = 0xa

.field static final p:J = 0x7dL

.field static final q:J = 0x7bL

.field static final r:I = 0x7e

.field static final s:J = 0xffffL

.field static final t:I = 0x7f

.field static final u:I = 0x3e9

.field static final v:I = 0x3ed


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x24

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->a:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        -0x24t
        -0x31t
        0x5et
        0x25t
        0x5at
        0x5t
        0x7t
        0x50t
        -0x3dt
        -0x41t
        0x5ft
        0x51t
        0x2ft
        0x6et
        0x72t
        0x52t
        -0x56t
        -0x45t
        0x4bt
        0x59t
        0x2et
        0x0t
        0x7t
        0x48t
        -0x53t
        -0x31t
        0x27t
        0x22t
        0x2bt
        0x7t
        0x5t
        0x5dt
        -0x25t
        -0x48t
        0x57t
        0x51t
    .end array-data

    :array_1
    .array-data 1
        -0x12t
        -0x6t
        0x66t
        0x60t
        0x1bt
        0x43t
        0x46t
        0x65t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/AssertionError;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x24t
        0x6ft
        -0x73t
        -0x18t
        -0x23t
        -0x6et
        -0x7ct
        0x31t
        -0x4t
        0x63t
        -0x38t
        -0xet
        -0x63t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0x6et
        0x0t
        -0x53t
        -0x7ft
        -0x4dt
        -0x1ft
        -0x10t
        0x50t
    .end array-data
.end method

.method public static a(I)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x23

    const/16 v1, 0x8

    const/4 v2, 0x5

    const/16 v3, 0x3e8

    if-lt p0, v3, :cond_4

    const/16 v3, 0x1388

    if-lt p0, v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x3ec

    if-lt p0, v0, :cond_1

    const/16 v0, 0x3ee

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x3f4

    if-lt p0, v0, :cond_3

    const/16 v0, 0xbb7

    if-le p0, v0, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v3, v1, [B

    fill-array-data v3, :array_1

    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x21

    new-array p0, p0, [B

    fill-array-data p0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    .line 14
    invoke-static {p0, v1, v0}, LB/i;->q([B[BLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v1, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        -0x6t
        0x12t
        0x7bt
        -0x56t
        -0x62t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x47t
        0x7dt
        0x1ft
        -0x31t
        -0x42t
        0x35t
        0x62t
        -0x5t
    .end array-data

    :array_2
    .array-data 1
        -0x34t
        -0x49t
        -0x14t
        -0x20t
        0x1at
        0x9t
        0x3ft
        -0x2et
        -0x62t
        -0x58t
        -0x6t
        -0x5ct
        0x48t
        0xdt
        0x22t
        -0x2dt
        -0x34t
        -0x4dt
        -0x2t
        -0x47t
        0x48t
        0x2t
        0x23t
        -0x3dt
        -0x34t
        -0x44t
        -0x6t
        -0x20t
        0x1dt
        0x1ft
        0x29t
        -0x2dt
        -0x3et
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x14t
        -0x22t
        -0x61t
        -0x40t
        0x68t
        0x6ct
        0x4ct
        -0x49t
    .end array-data

    :array_4
    .array-data 1
        0x42t
        0x23t
        -0xct
        0x32t
        0x5t
        -0x25t
        0x14t
        0x43t
        0x75t
        0x6ct
        -0xet
        0x32t
        0x5t
        -0x21t
        0xft
        0x10t
        0x73t
        0x2dt
        -0x2t
        0x30t
        0x40t
        -0x6at
        0x3at
        0x1t
        0x31t
        0x7ct
        -0x60t
        0x7bt
        0x10t
        -0x7at
        0x51t
        0x0t
        0x28t
        0x76t
        -0x50t
    .end array-data

    :array_5
    .array-data 1
        0x1t
        0x4ct
        -0x70t
        0x57t
        0x25t
        -0x4at
        0x61t
        0x30t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lw/e;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->sha1()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lokio/ByteString;->base64()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lokio/Buffer$UnsafeCursor;[B)V
    .locals 7

    .line 6
    array-length v0, p1

    const/4 v1, 0x0

    .line 7
    :cond_0
    iget-object v2, p0, Lokio/Buffer$UnsafeCursor;->data:[B

    .line 8
    iget v3, p0, Lokio/Buffer$UnsafeCursor;->start:I

    .line 9
    iget v4, p0, Lokio/Buffer$UnsafeCursor;->end:I

    :goto_0
    if-ge v3, v4, :cond_1

    .line 10
    rem-int/2addr v1, v0

    .line 11
    aget-byte v5, v2, v3

    aget-byte v6, p1, v1

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lokio/Buffer$UnsafeCursor;->next()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    return-void
.end method

.method public static b(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/vivo/speechsdk/module/net/websocket/WebSocketProtocol;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
