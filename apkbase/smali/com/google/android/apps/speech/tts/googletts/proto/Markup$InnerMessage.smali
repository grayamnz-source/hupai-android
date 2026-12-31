.class public final Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;",
        "LW2/k;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field public static final C_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

.field public static final D_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private c_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;",
            ">;"
        }
    .end annotation
.end field

.field private d_:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->addC(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;)V

    return-void
.end method

.method private addAllC(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->ensureCIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addC(ILcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;)V
    .locals 1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->ensureCIsMutable()V

    .line 6
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addC(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->ensureCIsMutable()V

    .line 3
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->setD(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;)V

    return-void
.end method

.method public static bridge synthetic c()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object v0
.end method

.method private clearC()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 6
    .line 7
    return-void
.end method

.method private clearD()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->d_:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private ensureCIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method private mergeD(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->d_:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;->getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->d_:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;->newBuilder(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;)LW2/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LW2/i;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->d_:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->d_:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 36
    .line 37
    :goto_0
    iget p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method public static newBuilder()LW2/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, LW2/k;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;)LW2/k;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, LW2/k;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private removeC(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->ensureCIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setC(ILcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->ensureCIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private setD(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->d_:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, LW2/e;->a:[I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    aget p1, p3, p1

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->PARSER:Lcom/google/protobuf/Parser;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    monitor-exit p2

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_2
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x4

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p3, "bitField0_"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p3, p1, v0

    .line 64
    .line 65
    const-string p3, "c_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-class p2, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "d_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    .line 80
    .line 81
    sget-object p3, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 82
    .line 83
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, LW2/k;

    .line 89
    .line 90
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_6
    new-instance p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;-><init>()V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getC(I)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$ContentBlock;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCOrBuilder(I)LW2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LW2/g;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LW2/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->c_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getD()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->d_:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;->getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$DataInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public hasD()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$InnerMessage;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method
