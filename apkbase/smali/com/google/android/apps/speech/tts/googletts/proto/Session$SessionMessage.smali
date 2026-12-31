.class public final Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;",
        "LW2/t;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field public static final C_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

.field public static final D_FIELD_NUMBER:I = 0x3

.field public static final E_FIELD_NUMBER:I = 0xe

.field public static final F_FIELD_NUMBER:I = 0x11

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private c_:Z

.field private d_:I

.field private e_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

.field private f_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->setC(Z)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;)V
    .locals 1

    .line 1
    const/16 v0, 0x200

    invoke-direct {p0, v0}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->setD(I)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->setE(Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;)V

    return-void
.end method

.method private clearC()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->c_:Z

    .line 3
    .line 4
    return-void
.end method

.method private clearD()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->d_:I

    .line 3
    .line 4
    return-void
.end method

.method private clearE()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->e_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearF()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->f_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x3

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic d(Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->setF(Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;)V

    return-void
.end method

.method public static bridge synthetic e()Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method private mergeE(Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->e_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;->getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->e_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;->newBuilder(Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;)LW2/u;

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
    check-cast p1, LW2/u;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->e_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->e_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 36
    .line 37
    :goto_0
    iget p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private mergeF(Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->f_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;->getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->f_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;->newBuilder(Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;)LW2/r;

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
    check-cast p1, LW2/r;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->f_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->f_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 36
    .line 37
    :goto_0
    iget p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method public static newBuilder()LW2/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, LW2/t;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;)LW2/t;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, LW2/t;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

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

.method private setC(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->c_:Z

    .line 2
    .line 3
    return-void
.end method

.method private setD(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->d_:I

    .line 2
    .line 3
    return-void
.end method

.method private setE(Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->e_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private setF(Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->f_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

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
    sget-object p3, LW2/p;->a:[I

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
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x5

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
    const-string p2, "d_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "e_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "f_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "\u0000\u0004\u0000\u0001\u0002\u0011\u0004\u0000\u0000\u0000\u0002\u0007\u0003\u0004\u000e\u1009\u0000\u0011\u1009\u0001"

    .line 85
    .line 86
    sget-object p3, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 87
    .line 88
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_5
    new-instance p1, LW2/t;

    .line 94
    .line 95
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->e()Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_6
    new-instance p1, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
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

.method public getC()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->c_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getD()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->d_:I

    .line 2
    .line 3
    return v0
.end method

.method public getE()Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->e_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;->getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Session$VoiceConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getF()Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->f_:Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;->getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Session$FeatureConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public hasE()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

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

.method public hasF()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Session$SessionMessage;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
