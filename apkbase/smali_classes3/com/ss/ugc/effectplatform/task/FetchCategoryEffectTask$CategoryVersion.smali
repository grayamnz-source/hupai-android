.class public final Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public final cursor:I

.field public final sorting_position:I

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    .line 12
    .line 13
    iput p3, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->copy(Ljava/lang/String;II)Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;
    .locals 1

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    iget v1, p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    iget p1, p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCursor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSorting_position()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "CategoryVersion(version="

    .line 2
    .line 3
    invoke-static {v0}, LB2/c;->b(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", cursor="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", sorting_position="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    .line 28
    .line 29
    const-string v2, ")"

    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
