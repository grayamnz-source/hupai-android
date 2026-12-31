.class public abstract Lcom/google/mediapipe/tasks/text/languagedetector/LanguagePrediction;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Ljava/lang/String;F)Lcom/google/mediapipe/tasks/text/languagedetector/LanguagePrediction;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguagePrediction;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguagePrediction;-><init>(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract languageCode()Ljava/lang/String;
.end method

.method public abstract probability()F
.end method
