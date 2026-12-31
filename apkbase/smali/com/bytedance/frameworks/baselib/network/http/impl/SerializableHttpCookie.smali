.class public Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "SerializableHttpCookie"

.field private static final serialVersionUID:J = 0x58765a0a7f563d0cL


# instance fields
.field private transient cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

.field private whenCreated:J


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    return-void
.end method

.method private byteArrayToHexString([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x10

    if-ge v3, v4, :cond_0

    const/16 v4, 0x30

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static decode(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->hexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getEffectivePort(Ljava/lang/String;I)I
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const-string p1, "http"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x50

    return p0

    :cond_1
    const-string p1, "https"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x1bb

    return p0

    :cond_2
    return v0
.end method

.method private getHttpOnly()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getHttpOnly()Z

    move-result v0

    return v0
.end method

.method private static hexStringToByteArray(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setComment(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setCommentURL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setDomain(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setMaxAge(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setPortlist(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setVersion(I)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setSecure(Z)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setDiscard(Z)V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->setHttpOnly(Z)V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    return-void
.end method

.method private setHttpOnly(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->setHttpOnly(Z)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getComment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getCommentURL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getMaxAge()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getPortlist()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getVersion()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getSecure()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getDiscard()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    invoke-direct {p0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->getHttpOnly()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    return-void
.end method


# virtual methods
.method public encode()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    check-cast p1, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;

    iget-object p1, p1, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getHttpCookie()Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    return-object v0
.end method

.method public getWhenCreated()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public hasExpired()Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->getMaxAge()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    return v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->whenCreated:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    cmp-long v5, v2, v0

    if-lez v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/impl/SerializableHttpCookie;->cookie:Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/HttpCookie;->hashCode()I

    move-result v0

    return v0
.end method
