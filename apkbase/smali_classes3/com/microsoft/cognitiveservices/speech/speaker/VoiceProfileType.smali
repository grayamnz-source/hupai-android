.class public final enum Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum TextDependentVerification:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

.field public static final enum TextIndependentIdentification:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

.field public static final enum TextIndependentVerification:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

.field public static final synthetic b:[Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    const-string v1, "TextIndependentIdentification"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->TextIndependentIdentification:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    new-instance v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    const-string v4, "TextDependentVerification"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->TextDependentVerification:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    new-instance v4, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    const-string v6, "TextIndependentVerification"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->TextIndependentVerification:Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    new-array v6, v7, [Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->b:[Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;
    .locals 1

    const-class v0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;
    .locals 1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->b:[Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    invoke-virtual {v0}, [Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/speaker/VoiceProfileType;->a:I

    return v0
.end method
