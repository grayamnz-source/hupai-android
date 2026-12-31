.class final Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;
.super Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

.field private l2Normalize:Ljava/lang/Boolean;

.field private quantize:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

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
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->l2Normalize:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, " l2Normalize"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lg0/U;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->quantize:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, " quantize"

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
    new-instance v0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->l2Normalize:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->quantize:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions;-><init>(Lcom/google/mediapipe/tasks/core/BaseOptions;ZZLcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$1;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "Missing required properties:"

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->baseOptions:Lcom/google/mediapipe/tasks/core/BaseOptions;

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

.method public setL2Normalize(Z)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->l2Normalize:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public setQuantize(Z)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/textembedder/AutoValue_TextEmbedder_TextEmbedderOptions$Builder;->quantize:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method
