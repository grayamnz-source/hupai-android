.class final Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;
.super Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;
.source "SourceFile"


# instance fields
.field private final presence:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final visibility:Lj$/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method public constructor <init>(FFFLj$/util/Optional;Lj$/util/Optional;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Lj$/util/Optional<",
            "Ljava/lang/Float;",
            ">;",
            "Lj$/util/Optional<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/tasks/components/containers/NormalizedLandmark;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->z:F

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    iput-object p4, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->visibility:Lj$/util/Optional;

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    iput-object p5, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->presence:Lj$/util/Optional;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string p2, "Null presence"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string p2, "Null visibility"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public presence()Lj$/util/Optional;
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
    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->presence:Lj$/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public visibility()Lj$/util/Optional;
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
    iget-object v0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->visibility:Lj$/util/Optional;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public y()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public z()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/mediapipe/tasks/components/containers/AutoValue_NormalizedLandmark;->z:F

    .line 2
    .line 3
    return v0
.end method
