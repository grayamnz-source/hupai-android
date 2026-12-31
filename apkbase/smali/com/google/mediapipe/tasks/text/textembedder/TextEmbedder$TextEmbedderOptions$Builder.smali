.class public abstract Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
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


# virtual methods
.method public abstract build()Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;
.end method

.method public abstract setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;
.end method

.method public abstract setL2Normalize(Z)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;
.end method

.method public abstract setQuantize(Z)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;
.end method
