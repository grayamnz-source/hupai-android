.class public final enum Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntityType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Any:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

.field public static final enum List:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

.field public static final enum PrebuiltInteger:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

.field public static final synthetic b:[Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    const-string v1, "Any"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->Any:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    new-instance v1, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    const-string v3, "List"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->List:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    new-instance v3, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    const-string v5, "PrebuiltInteger"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->PrebuiltInteger:Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->b:[Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;
    .locals 1

    const-class v0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;
    .locals 1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->b:[Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    invoke-virtual {v0}, [Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/intent/PatternMatchingEntity$EntityType;->a:I

    return v0
.end method
