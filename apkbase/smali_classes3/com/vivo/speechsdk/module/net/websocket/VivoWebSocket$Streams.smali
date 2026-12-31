.class public abstract Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Streams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Streams"
.end annotation


# instance fields
.field public final client:Z

.field public final sink:Lokio/BufferedSink;

.field public final source:Lokio/BufferedSource;


# direct methods
.method public constructor <init>(ZLokio/BufferedSource;Lokio/BufferedSink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Streams;->client:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Streams;->source:Lokio/BufferedSource;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vivo/speechsdk/module/net/websocket/VivoWebSocket$Streams;->sink:Lokio/BufferedSink;

    .line 9
    .line 10
    return-void
.end method
