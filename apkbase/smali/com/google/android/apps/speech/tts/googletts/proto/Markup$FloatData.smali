.class public final Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;",
        "LW2/j;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field public static final B_FIELD_NUMBER:I = 0x1

.field public static final C_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

.field public static final D_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b_:I

.field private c_:F

.field private dMemoizedSerializedSize:I

.field private d_:Lcom/google/protobuf/Internal$FloatList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->dMemoizedSerializedSize:I

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

    .line 12
    .line 13
    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->setC(F)V

    return-void
.end method

.method private addAllD(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->ensureDIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addD(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->ensureDIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static bridge synthetic b()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object v0
.end method

.method private clearB()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->b_:I

    .line 3
    .line 4
    return-void
.end method

.method private clearC()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->c_:F

    .line 3
    .line 4
    return-void
.end method

.method private clearD()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

    .line 6
    .line 7
    return-void
.end method

.method private ensureDIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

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
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$FloatList;)Lcom/google/protobuf/Internal$FloatList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()LW2/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, LW2/j;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;)LW2/j;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, LW2/j;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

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

.method private setB(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->b_:I

    .line 2
    .line 3
    return-void
.end method

.method private setC(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->c_:F

    .line 2
    .line 3
    return-void
.end method

.method private setD(IF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->ensureDIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$FloatList;->setFloat(IF)F

    .line 7
    .line 8
    .line 9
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
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x3

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p3, "b_"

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
    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0004\u0002\u0001\u0003$"

    .line 75
    .line 76
    sget-object p3, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->DEFAULT_INSTANCE:Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 77
    .line 78
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :pswitch_5
    new-instance p1, LW2/j;

    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->b()Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_6
    new-instance p1, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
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

.method public getB()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->b_:I

    .line 2
    .line 3
    return v0
.end method

.method public getC()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->c_:F

    .line 2
    .line 3
    return v0
.end method

.method public getD(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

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

.method public getDList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/speech/tts/googletts/proto/Markup$FloatData;->d_:Lcom/google/protobuf/Internal$FloatList;

    .line 2
    .line 3
    return-object v0
.end method
