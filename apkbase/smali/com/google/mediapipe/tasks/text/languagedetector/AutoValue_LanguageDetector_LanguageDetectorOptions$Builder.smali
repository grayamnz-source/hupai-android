.class final Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;
.super Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

.field private categoryAllowlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private categoryDenylist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private displayNamesLocale:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maxResults:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private scoreThreshold:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->displayNamesLocale:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->maxResults:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->scoreThreshold:Lj$/util/Optional;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public autoBuild()Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, " baseOptions"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->categoryAllowlist:Ljava/util/List;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " categoryAllowlist"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->categoryDenylist:Ljava/util/List;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, " categoryDenylist"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    new-instance v0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->displayNamesLocale:Lj$/util/Optional;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->maxResults:Lj$/util/Optional;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->scoreThreshold:Lj$/util/Optional;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->categoryAllowlist:Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->categoryDenylist:Ljava/util/List;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v2, v0

    .line 52
    invoke-direct/range {v2 .. v9}, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;-><init>(Lcom/google/mediapipe/tasks/core/BaseOptions;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Ljava/util/List;Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$1;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "Missing required properties:"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null baseOptions"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setCategoryAllowlist(Ljava/util/List;)Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->categoryAllowlist:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null categoryAllowlist"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setCategoryDenylist(Ljava/util/List;)Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->categoryDenylist:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null categoryDenylist"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setDisplayNamesLocale(Ljava/lang/String;)Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->displayNamesLocale:Lj$/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method

.method public setMaxResults(Ljava/lang/Integer;)Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->maxResults:Lj$/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method

.method public setScoreThreshold(Ljava/lang/Float;)Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;->scoreThreshold:Lj$/util/Optional;

    .line 6
    .line 7
    return-object p0
.end method
