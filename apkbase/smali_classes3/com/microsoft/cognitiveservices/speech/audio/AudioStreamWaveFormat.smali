.class public final enum Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALAW:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

.field public static final enum G722:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

.field public static final enum MULAW:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

.field public static final enum PCM:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

.field public static final synthetic b:[Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    const-string v1, "PCM"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->PCM:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    new-instance v1, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    const-string v4, "ALAW"

    const/4 v5, 0x6

    invoke-direct {v1, v4, v3, v5}, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->ALAW:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    new-instance v4, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    const/4 v5, 0x7

    const-string v6, "MULAW"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7, v5}, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->MULAW:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    new-instance v5, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    const/16 v6, 0x28f

    const-string v8, "G722"

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9, v6}, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->G722:Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v7

    aput-object v5, v6, v9

    sput-object v6, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->b:[Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;
    .locals 1

    const-class v0, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;
    .locals 1

    sget-object v0, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->b:[Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    invoke-virtual {v0}, [Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/microsoft/cognitiveservices/speech/audio/AudioStreamWaveFormat;->a:I

    return v0
.end method
