.class abstract Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;
.super Lcom/google/mediapipe/framework/image/MPImageProperties;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties$Builder;
    }
.end annotation


# instance fields
.field private final imageFormat:I

.field private final storageType:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/framework/image/MPImageProperties;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->imageFormat:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->storageType:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/google/mediapipe/framework/image/MPImageProperties;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/google/mediapipe/framework/image/MPImageProperties;

    .line 11
    .line 12
    iget v1, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->imageFormat:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/image/MPImageProperties;->getImageFormat()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->storageType:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/image/MPImageProperties;->getStorageType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne v1, p1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0

    .line 31
    :cond_2
    return v2
.end method

.method public getImageFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->imageFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public getStorageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->storageType:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->imageFormat:I

    .line 2
    .line 3
    const v1, 0xf4243

    .line 4
    .line 5
    .line 6
    xor-int/2addr v0, v1

    .line 7
    mul-int v0, v0, v1

    .line 8
    .line 9
    iget v1, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->storageType:I

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MPImageProperties{imageFormat="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->imageFormat:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", storageType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/google/mediapipe/framework/image/$AutoValue_MPImageProperties;->storageType:I

    .line 19
    .line 20
    const-string v2, "}"

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Ly/d;->b(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
