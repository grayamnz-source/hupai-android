.class public Lcom/k2fsa/sherpa/onnx/LibraryLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile autoLoadEnabled:Z = true

.field private static volatile isLoaded:Z = false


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

.method public static declared-synchronized loadLibrary()V
    .locals 2

    .line 1
    const-class v0, Lcom/k2fsa/sherpa/onnx/LibraryLoader;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->isLoaded:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryUtils;->load()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->isLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public static maybeLoad()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->autoLoadEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->loadLibrary()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static setAutoLoadEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->autoLoadEnabled:Z

    .line 2
    .line 3
    return-void
.end method
