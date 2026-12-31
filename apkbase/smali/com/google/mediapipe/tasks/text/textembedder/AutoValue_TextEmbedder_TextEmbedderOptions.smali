.class final Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;
.super Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;
    }
.end annotation


# instance fields
.field private final baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

.field private final l2Normalize:Z

.field private final quantize:Z


# direct methods
.method private constructor <init>(Lcom/google/mediapipe/tasks/core/BaseOptions;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 4
    iput-boolean p2, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->l2Normalize:Z

    .line 5
    iput-boolean p3, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->quantize:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/core/BaseOptions;ZZLcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;-><init>(Lcom/google/mediapipe/tasks/core/BaseOptions;ZZ)V

    return-void
.end method


# virtual methods
.method public baseOptions()Lcom/google/mediapipe/tasks/core/BaseOptions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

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
    instance-of v1, p1, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;->baseOptions()Lcom/google/mediapipe/tasks/core/BaseOptions;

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
    iget-boolean v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->l2Normalize:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;->l2Normalize()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->quantize:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;->quantize()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne v1, p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0

    .line 43
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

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
    iget-boolean v2, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->l2Normalize:Z

    .line 14
    .line 15
    const/16 v3, 0x4d5

    .line 16
    .line 17
    const/16 v4, 0x4cf

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x4cf

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x4d5

    .line 25
    .line 26
    :goto_0
    xor-int/2addr v0, v2

    .line 27
    mul-int v0, v0, v1

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->quantize:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x4cf

    .line 34
    .line 35
    :cond_1
    xor-int/2addr v0, v3

    .line 36
    return v0
.end method

.method public l2Normalize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->l2Normalize:Z

    .line 2
    .line 3
    return v0
.end method

.method public quantize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->quantize:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextEmbedderOptions{baseOptions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", l2Normalize="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->l2Normalize:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", quantize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;->quantize:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "}"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
