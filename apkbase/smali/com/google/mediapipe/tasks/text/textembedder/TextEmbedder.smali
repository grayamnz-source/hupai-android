.class public final Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;
    }
.end annotation


# static fields
.field private static final EMBEDDINGS_OUT_STREAM_INDEX:I = 0x0

.field private static final INPUT_STREAMS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final OUTPUT_STREAMS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TextEmbedder"

.field private static final TASK_GRAPH_NAME:Ljava/lang/String; = "mediapipe.tasks.text.text_embedder.TextEmbedderGraph"

.field private static final TEXT_IN_STREAM_NAME:Ljava/lang/String; = "text_in"


# instance fields
.field private final runner:Lcom/google/mediapipe/tasks/core/TaskRunner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TEXT:text_in"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->INPUT_STREAMS:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "EMBEDDINGS:embeddings_out"

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->OUTPUT_STREAMS:Ljava/util/List;

    .line 32
    .line 33
    const-string v0, "mediapipe_tasks_text_jni"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/google/mediapipe/tasks/components/containers/proto/EmbeddingsProto$EmbeddingResult;

    .line 39
    .line 40
    const-string v1, "mediapipe.tasks.components.containers.proto.EmbeddingResult"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/google/mediapipe/framework/ProtoUtil;->registerTypeName(Ljava/lang/Class;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Lcom/google/mediapipe/tasks/core/TaskRunner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->runner:Lcom/google/mediapipe/tasks/core/TaskRunner;

    .line 5
    .line 6
    return-void
.end method

.method public static cosineSimilarity(Lcom/google/mediapipe/tasks/components/containers/Embedding;Lcom/google/mediapipe/tasks/components/containers/Embedding;)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/mediapipe/tasks/components/utils/CosineSimilarity;->compute(Lcom/google/mediapipe/tasks/components/containers/Embedding;Lcom/google/mediapipe/tasks/components/containers/Embedding;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static createFromFile(Landroid/content/Context;Ljava/io/File;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x10000000

    .line 4
    invoke-static {p1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/google/mediapipe/tasks/core/BaseOptions;->builder()Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setModelAssetFileDescriptor(Ljava/lang/Integer;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->build()Lcom/google/mediapipe/tasks/core/BaseOptions;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;->builder()Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;->build()Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;

    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 9
    :try_start_1
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method public static createFromFile(Landroid/content/Context;Ljava/lang/String;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/mediapipe/tasks/core/BaseOptions;->builder()Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setModelAssetPath(Ljava/lang/String;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->build()Lcom/google/mediapipe/tasks/core/BaseOptions;

    move-result-object p1

    .line 2
    invoke-static {}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;->builder()Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions$Builder;->build()Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;

    move-result-object p1

    .line 3
    invoke-static {p0, p1}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;

    move-result-object p0

    return-object p0
.end method

.method public static createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$TextEmbedderOptions;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/mediapipe/tasks/core/OutputHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/mediapipe/tasks/core/OutputHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$1;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder$1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/core/OutputHandler;->setOutputPacketConverter(Lcom/google/mediapipe/tasks/core/OutputHandler$OutputPacketConverter;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/mediapipe/tasks/core/TaskInfo;->builder()Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "TextEmbedder"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;->setTaskName(Ljava/lang/String;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "mediapipe.tasks.text.text_embedder.TextEmbedderGraph"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;->setTaskGraphName(Ljava/lang/String;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->INPUT_STREAMS:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;->setInputStreams(Ljava/util/List;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->OUTPUT_STREAMS:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;->setOutputStreams(Ljava/util/List;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;->setTaskOptions(Lcom/google/mediapipe/tasks/core/TaskOptions;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v1}, Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;->setEnableFlowLimiting(Z)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;->build()Lcom/google/mediapipe/tasks/core/TaskInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1, v0}, Lcom/google/mediapipe/tasks/core/TaskRunner;->create(Landroid/content/Context;Lcom/google/mediapipe/tasks/core/TaskInfo;Lcom/google/mediapipe/tasks/core/OutputHandler;)Lcom/google/mediapipe/tasks/core/TaskRunner;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p1, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;-><init>(Lcom/google/mediapipe/tasks/core/TaskRunner;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->runner:Lcom/google/mediapipe/tasks/core/TaskRunner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/core/TaskRunner;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public embed(Ljava/lang/String;)Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedderResult;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->runner:Lcom/google/mediapipe/tasks/core/TaskRunner;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/mediapipe/tasks/core/TaskRunner;->getPacketCreator()Lcom/google/mediapipe/framework/AndroidPacketCreator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Lcom/google/mediapipe/framework/PacketCreator;->createString(Ljava/lang/String;)Lcom/google/mediapipe/framework/Packet;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "text_in"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedder;->runner:Lcom/google/mediapipe/tasks/core/TaskRunner;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/google/mediapipe/tasks/core/TaskRunner;->process(Ljava/util/Map;)Lcom/google/mediapipe/tasks/core/TaskResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/mediapipe/tasks/text/textembedder/TextEmbedderResult;

    .line 28
    .line 29
    return-object p1
.end method
