.class public Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private ptr:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->create(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    .line 16
    .line 17
    return-void
.end method

.method private native add(JLjava/lang/String;[F)Z
.end method

.method private native addList(JLjava/lang/String;[[F)Z
.end method

.method private native allSpeakerNames(J)[Ljava/lang/String;
.end method

.method private native contains(JLjava/lang/String;)Z
.end method

.method private native create(I)J
.end method

.method private native delete(J)V
.end method

.method private native numSpeakers(J)I
.end method

.method private native remove(JLjava/lang/String;)Z
.end method

.method private native search(J[FF)Ljava/lang/String;
.end method

.method private native verify(JLjava/lang/String;[FF)Z
.end method


# virtual methods
.method public add(Ljava/lang/String;[F)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->add(JLjava/lang/String;[F)Z

    move-result p1

    return p1
.end method

.method public add(Ljava/lang/String;[[F)Z
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->addList(JLjava/lang/String;[[F)Z

    move-result p1

    return p1
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAllSpeakerNames()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->allSpeakerNames(J)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNumSpeakers()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->numSpeakers(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->delete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    .line 14
    .line 15
    return-void
.end method

.method public remove(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->remove(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public search([FF)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->search(J[FF)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public verify(Ljava/lang/String;[FF)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->ptr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;->verify(JLjava/lang/String;[FF)Z

    move-result p1

    return p1
.end method
