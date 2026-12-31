.class public Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/dictionary/CoreDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Attribute"
.end annotation


# instance fields
.field public frequency:[I

.field public nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

.field public totalFrequency:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array v0, p1, [Lcom/hankcs/hanlp/corpus/tag/Nature;

    iput-object v0, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 3
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V
    .locals 1

    const/16 v0, 0x3e8

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V
    .locals 2

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(I)V

    .line 8
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 9
    iget-object p1, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    aput p2, p1, v1

    .line 10
    iput p2, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    return-void
.end method

.method public constructor <init>([Lcom/hankcs/hanlp/corpus/tag/Nature;[I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    return-void
.end method

.method public constructor <init>([Lcom/hankcs/hanlp/corpus/tag/Nature;[II)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 13
    iput-object p2, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 14
    iput p3, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    return-void
.end method

.method public static create(Lcom/hankcs/hanlp/corpus/io/ByteArray;[Lcom/hankcs/hanlp/corpus/tag/Nature;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 5

    .line 16
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v1

    .line 18
    new-instance v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-direct {v2, v1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(I)V

    .line 19
    iput v0, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    .line 20
    iget-object v3, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v4

    aget-object v4, p1, v4

    aput-object v4, v3, v0

    .line 21
    iget-object v3, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/io/ByteArray;->nextInt()I

    move-result v4

    aput v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static create(Ljava/lang/String;)Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;
    .locals 7

    .line 1
    :try_start_0
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 2
    array-length v1, v0

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_0
    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    .line 5
    new-instance v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-direct {v2, v1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 6
    iget-object v4, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    mul-int/lit8 v5, v3, 0x2

    aget-object v6, v0, v5

    invoke-static {v6}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object v6

    aput-object v6, v4, v3

    .line 7
    iget-object v4, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    add-int/lit8 v5, v5, 0x1

    aget-object v5, v0, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v4, v3

    .line 8
    iget v4, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    iget-object v5, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    aget v5, v5, v3

    add-int/2addr v4, v5

    iput v4, v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    .line 9
    :goto_1
    sget-object v1, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    const-string v2, "\u4f7f\u7528\u5b57\u7b26\u4e32"

    const-string v3, "\u521b\u5efa\u8bcd\u6761\u5c5e\u6027\u5931\u8d25\uff01"

    .line 10
    invoke-static {v2, p0, v3}, Lg0/U;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 11
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->exceptionToString(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getNatureFrequency(Lcom/hankcs/hanlp/corpus/tag/Nature;)I
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    if-ne p1, v5, :cond_0

    .line 4
    iget-object p1, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    aget p1, p1, v4

    return p1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public getNatureFrequency(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/hankcs/hanlp/corpus/tag/Nature;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/tag/Nature;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->getNatureFrequency(Lcom/hankcs/hanlp/corpus/tag/Nature;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public hasNature(Lcom/hankcs/hanlp/corpus/tag/Nature;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->getNatureFrequency(Lcom/hankcs/hanlp/corpus/tag/Nature;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public hasNatureStartsWith(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1}, Lcom/hankcs/hanlp/corpus/tag/Nature;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method

.method public save(Ljava/io/DataOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->totalFrequency:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/hankcs/hanlp/corpus/tag/Nature;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 28
    .line 29
    aget v1, v1, v0

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;->frequency:[I

    .line 23
    .line 24
    aget v3, v3, v1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
