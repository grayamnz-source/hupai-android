.class public Lcom/hankcs/hanlp/corpus/synonym/Synonym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/synonym/ISynonym;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;
    }
.end annotation


# instance fields
.field public id:J

.field public realWord:Ljava/lang/String;

.field public type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/hankcs/hanlp/corpus/synonym/Synonym$Type;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 9
    iput-wide p2, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    .line 10
    iput-object p4, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->convertString2Id(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    return-void
.end method

.method public static create([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 4
    aget-object v3, p0, v1

    .line 5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x23

    if-eq v4, v5, :cond_1

    const/16 v5, 0x3d

    if-eq v4, v5, :cond_0

    .line 6
    sget-object v4, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->SINGLE:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v4, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->EQUAL:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v4, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->LIKE:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    .line 9
    :goto_0
    invoke-static {v3, v1}, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->convertString2IdWithIndex(Ljava/lang/String;I)J

    move-result-wide v5

    .line 10
    :goto_1
    array-length v1, p0

    if-ge v2, v1, :cond_3

    .line 11
    sget-object v1, Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;->LIKE:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    if-ne v4, v1, :cond_2

    .line 12
    new-instance v1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    aget-object v3, p0, v2

    int-to-long v7, v2

    add-long/2addr v7, v5

    invoke-direct {v1, v3, v7, v8, v4}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;-><init>(Ljava/lang/String;JLcom/hankcs/hanlp/corpus/synonym/Synonym$Type;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_2
    new-instance v1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;

    aget-object v3, p0, v2

    invoke-direct {v1, v3, v5, v6, v4}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;-><init>(Ljava/lang/String;JLcom/hankcs/hanlp/corpus/synonym/Synonym$Type;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static create(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/corpus/synonym/Synonym;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->create([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public distance(Lcom/hankcs/hanlp/corpus/synonym/Synonym;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIdString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/hankcs/hanlp/corpus/synonym/SynonymHelper;->convertId2StringWithIndex(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRealWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->realWord:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/hankcs/hanlp/corpus/synonym/Synonym$1;->$SwitchMap$com$hankcs$hanlp$corpus$synonym$Synonym$Type:[I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->type:Lcom/hankcs/hanlp/corpus/synonym/Synonym$Type;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x3f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v1, 0x40

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v1, 0x23

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/16 v1, 0x3d

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/hankcs/hanlp/corpus/synonym/Synonym;->getIdString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method
