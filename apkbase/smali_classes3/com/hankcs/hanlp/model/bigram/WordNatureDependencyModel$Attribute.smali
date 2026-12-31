.class Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Attribute"
.end annotation


# static fields
.field static final NULL:Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;


# instance fields
.field public dependencyRelation:[Ljava/lang/String;

.field public p:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 2
    .line 3
    const-string v1, "\u672a\u77e5"

    .line 4
    .line 5
    const v2, 0x461c4000    # 10000.0f

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;-><init>(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->NULL:Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->dependencyRelation:[Ljava/lang/String;

    .line 3
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->dependencyRelation:[Ljava/lang/String;

    const/4 p1, 0x1

    .line 6
    new-array p1, p1, [F

    const/4 v0, 0x0

    aput p2, p1, v0

    iput-object p1, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    return-void
.end method


# virtual methods
.method public setBoost(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget v2, v1, v0

    .line 8
    .line 9
    mul-float v2, v2, p1

    .line 10
    .line 11
    aput v2, v1, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->dependencyRelation:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    mul-int/lit8 v1, v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->dependencyRelation:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/hankcs/hanlp/model/bigram/WordNatureDependencyModel$Attribute;->p:[F

    .line 28
    .line 29
    aget v3, v3, v1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
