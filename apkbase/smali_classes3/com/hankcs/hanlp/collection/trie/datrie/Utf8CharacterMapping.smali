.class public Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/trie/datrie/CharacterMapping;
.implements Ljava/io/Serializable;


# static fields
.field private static final EMPTYLIST:[I

.field private static final N:I = 0x100

.field public static final UTF_8:Ljava/nio/charset/Charset;

.field private static final serialVersionUID:J = -0x5a9d607490ca8e50L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;->EMPTYLIST:[I

    .line 5
    .line 6
    const-string v0, "UTF-8"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCharsetSize()I
    .locals 1

    const/16 v0, 0x100

    return v0
.end method

.method public getInitSize()I
    .locals 1

    const/16 v0, 0x100

    return v0
.end method

.method public toIdList(I)[I
    .locals 13

    const/4 v0, 0x5

    const/high16 v1, 0x4000000

    const/4 v2, 0x4

    const/high16 v3, 0x200000

    const/4 v4, 0x3

    const/high16 v5, 0x10000

    const/4 v6, 0x2

    const/16 v7, 0x800

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/16 v10, 0x80

    if-ge p1, v10, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v7, :cond_1

    const/4 v11, 0x2

    goto :goto_0

    :cond_1
    if-ge p1, v5, :cond_2

    const/4 v11, 0x3

    goto :goto_0

    :cond_2
    if-ge p1, v3, :cond_3

    const/4 v11, 0x4

    goto :goto_0

    :cond_3
    if-ge p1, v1, :cond_4

    const/4 v11, 0x5

    goto :goto_0

    :cond_4
    const v11, 0x7fffffff

    if-gt p1, v11, :cond_5

    const/4 v11, 0x6

    .line 6
    :goto_0
    new-array v12, v11, [I

    packed-switch v11, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    and-int/lit8 v11, p1, 0x3f

    or-int/2addr v11, v10

    int-to-char v11, v11

    .line 7
    aput v11, v12, v0

    shr-int/lit8 p1, p1, 0x6

    or-int/2addr p1, v1

    :pswitch_1
    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v10

    int-to-char v0, v0

    .line 8
    aput v0, v12, v2

    shr-int/2addr p1, v9

    or-int/2addr p1, v3

    :pswitch_2
    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v10

    int-to-char v0, v0

    .line 9
    aput v0, v12, v4

    shr-int/2addr p1, v9

    or-int/2addr p1, v5

    :pswitch_3
    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v10

    int-to-char v0, v0

    .line 10
    aput v0, v12, v6

    shr-int/2addr p1, v9

    or-int/2addr p1, v7

    :pswitch_4
    and-int/lit8 v0, p1, 0x3f

    or-int/2addr v0, v10

    int-to-char v0, v0

    .line 11
    aput v0, v12, v8

    shr-int/2addr p1, v9

    or-int/lit16 p1, p1, 0xc0

    :pswitch_5
    const/4 v0, 0x0

    int-to-char p1, p1

    .line 12
    aput p1, v12, v0

    :goto_1
    return-object v12

    .line 13
    :cond_5
    sget-object p1, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;->EMPTYLIST:[I

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toIdList(Ljava/lang/String;)[I
    .locals 5

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 2
    array-length v0, p1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 3
    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    .line 4
    aget p1, v1, v2

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lcom/hankcs/hanlp/collection/trie/datrie/Utf8CharacterMapping;->EMPTYLIST:[I

    return-object p1

    :cond_1
    return-object v1
.end method

.method public toString([I)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget v2, p1, v1

    .line 9
    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "UTF-8"

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public zeroId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
