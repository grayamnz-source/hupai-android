.class public Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;


# instance fields
.field public a:Lcom/microsoft/cognitiveservices/speech/util/HttpClient;


# direct methods
.method public static getSingleton()Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;->b:Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;->b:Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    const-string v1, "Microsoft.CognitiveServices.Speech.extension.telemetry"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :catch_0
    :try_start_2
    const-string v1, "Microsoft.CognitiveServices.Speech.extension.telemetry"

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v1, Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/microsoft/cognitiveservices/speech/util/HttpClient;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/microsoft/cognitiveservices/speech/util/HttpClient;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;->a:Lcom/microsoft/cognitiveservices/speech/util/HttpClient;

    .line 36
    .line 37
    sput-object v1, Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;->b:Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;

    .line 38
    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v1

    .line 43
    :cond_1
    :goto_2
    sget-object v0, Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;->b:Lcom/microsoft/cognitiveservices/speech/util/TelemetryManager;

    .line 44
    .line 45
    return-object v0
.end method
