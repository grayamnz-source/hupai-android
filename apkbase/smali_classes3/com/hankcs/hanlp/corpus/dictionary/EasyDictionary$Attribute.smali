.class public Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary;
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

    iput-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 3
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->frequency:[I

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/corpus/tag/Nature;)V
    .locals 1

    const/16 v0, 0x3e8

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    return-void
.end method

.method public constructor <init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V
    .locals 2

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;-><init>(I)V

    .line 8
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 9
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->frequency:[I

    aput p2, p1, v1

    .line 10
    iput p2, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->totalFrequency:I

    return-void
.end method

.method public constructor <init>([Lcom/hankcs/hanlp/corpus/tag/Nature;[I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->frequency:[I

    return-void
.end method


# virtual methods
.method public getNatureFrequency(Lcom/hankcs/hanlp/corpus/tag/Nature;)I
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    if-ne p1, v5, :cond_0

    .line 4
    iget-object p1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->frequency:[I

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
    invoke-virtual {p0, p1}, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->getNatureFrequency(Lcom/hankcs/hanlp/corpus/tag/Nature;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Attribute{nature="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->nature:[Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", frequency="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/dictionary/EasyDictionary$Attribute;->frequency:[I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7d

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
