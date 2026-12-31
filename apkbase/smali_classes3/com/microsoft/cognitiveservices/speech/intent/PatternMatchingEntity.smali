.class public Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/KeyedItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;,
        Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;
    }
.end annotation


# instance fields
.field public Phrases:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/lang/String;

.field public b:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;

.field public c:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->c:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    iput-object p3, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->b:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;

    if-nez p4, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->Phrases:Ljava/util/Collection;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->Phrases:Ljava/util/Collection;

    :goto_0
    return-void
.end method

.method public static CreateAnyEntity(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;
    .locals 4

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->Any:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;->Basic:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;-><init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;Ljava/util/Collection;)V

    return-object v0
.end method

.method public static CreateIntegerEntity(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;
    .locals 4

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->PrebuiltInteger:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    sget-object v2, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;->Basic:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;-><init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;Ljava/util/Collection;)V

    return-object v0
.end method

.method public static CreateListEntity(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;Ljava/util/Collection;)Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->List:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;-><init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;Ljava/util/Collection;)V

    return-object v0
.end method

.method public static varargs CreateListEntity(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;[Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;
    .locals 4

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p2, v2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;

    sget-object v1, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->List:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    invoke-direct {p2, p0, v1, p1, v0}, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;-><init>(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;Ljava/util/Collection;)V

    return-object p2
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getMatchMode()Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->b:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;

    return-object v0
.end method

.method public getType()Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->c:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->a:Ljava/lang/String;

    return-void
.end method

.method public setMatchMode(Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;)V
    .locals 0

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->b:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityMatchMode;

    return-void
.end method

.method public setType(Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;)V
    .locals 0

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;->c:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    return-void
.end method
