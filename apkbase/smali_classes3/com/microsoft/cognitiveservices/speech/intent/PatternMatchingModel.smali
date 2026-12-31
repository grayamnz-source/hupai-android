.class public final Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingModel;
.super Lcom/microsoft/cognitiveservices/speech/intent/LanguageUnderstandingModel;
.source "SourceFile"


# instance fields
.field public final b:Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;

.field public final c:Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/microsoft/cognitiveservices/speech/intent/LanguageUnderstandingModel;-><init>()V

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/LanguageUnderstandingModel;->modelId:Ljava/lang/String;

    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;

    invoke-direct {p1}, Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;-><init>()V

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingModel;->b:Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;

    new-instance p1, Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;

    invoke-direct {p1}, Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;-><init>()V

    iput-object p1, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingModel;->c:Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;

    return-void
.end method


# virtual methods
.method public getEntities()Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap<",
            "Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingModel;->c:Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;

    return-object v0
.end method

.method public getIntents()Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap<",
            "Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingIntent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingModel;->b:Lcom/microsoft/cognitiveservices/speech/util/KeyedItemHashMap;

    return-object v0
.end method
