.class final Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;
.super Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$Builder;
    }
.end annotation


# instance fields
.field private final baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

.field private final categoryAllowlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final categoryDenylist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayNamesLocale:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final maxResults:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final scoreThreshold:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/mediapipe/tasks/core/BaseOptions;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/mediapipe/tasks/core/BaseOptions;",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;",
            "Lj$/util/Optional<",
            "Ljava/lang/Integer;",
            ">;",
            "Lj$/util/Optional<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 4
    iput-object p2, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->displayNamesLocale:Lj$/util/Optional;

    .line 5
    iput-object p3, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->maxResults:Lj$/util/Optional;

    .line 6
    iput-object p4, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->scoreThreshold:Lj$/util/Optional;

    .line 7
    iput-object p5, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryAllowlist:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryDenylist:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/core/BaseOptions;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Ljava/util/List;Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;-><init>(Lcom/google/mediapipe/tasks/core/BaseOptions;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public baseOptions()Lcom/google/mediapipe/tasks/core/BaseOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public categoryAllowlist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryAllowlist:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public categoryDenylist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryDenylist:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public displayNamesLocale()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->displayNamesLocale:Lj$/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;->baseOptions()Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->displayNamesLocale:Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;->displayNamesLocale()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->maxResults:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;->maxResults()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->scoreThreshold:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;->scoreThreshold()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryAllowlist:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;->categoryAllowlist()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryDenylist:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/languagedetector/LanguageDetector$LanguageDetectorOptions;->categoryDenylist()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    :goto_0
    return v0

    .line 87
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int v0, v0, v1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->displayNamesLocale:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    xor-int/2addr v0, v2

    .line 20
    mul-int v0, v0, v1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->maxResults:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/2addr v0, v2

    .line 29
    mul-int v0, v0, v1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->scoreThreshold:Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    xor-int/2addr v0, v2

    .line 38
    mul-int v0, v0, v1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryAllowlist:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int v0, v0, v1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryDenylist:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    xor-int/2addr v0, v1

    .line 56
    return v0
.end method

.method public maxResults()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->maxResults:Lj$/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public scoreThreshold()Lj$/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->scoreThreshold:Lj$/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LanguageDetectorOptions{baseOptions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", displayNamesLocale="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->displayNamesLocale:Lj$/util/Optional;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", maxResults="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->maxResults:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", scoreThreshold="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->scoreThreshold:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", categoryAllowlist="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryAllowlist:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", categoryDenylist="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/languagedetector/AutoValue_LanguageDetector_LanguageDetectorOptions;->categoryDenylist:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "}"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
