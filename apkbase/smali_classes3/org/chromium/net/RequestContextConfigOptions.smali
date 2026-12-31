.class public final Lorg/chromium/net/RequestContextConfigOptions;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lorg/chromium/net/RequestContextConfigOptions;",
        "Lt6/v;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field public static final BROTLI_ENABLED_FIELD_NUMBER:I = 0x6

.field public static final BYPASS_PUBLIC_KEY_PINNING_FOR_LOCAL_TRUST_ANCHORS_FIELD_NUMBER:I = 0xd

.field private static final DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

.field public static final DISABLE_CACHE_FIELD_NUMBER:I = 0x7

.field public static final ENABLE_NETWORK_QUALITY_ESTIMATOR_FIELD_NUMBER:I = 0xc

.field public static final EXPERIMENTAL_OPTIONS_FIELD_NUMBER:I = 0xa

.field public static final HTTP2_ENABLED_FIELD_NUMBER:I = 0x5

.field public static final HTTP_CACHE_MAX_SIZE_FIELD_NUMBER:I = 0x9

.field public static final HTTP_CACHE_MODE_FIELD_NUMBER:I = 0x8

.field public static final MOCK_CERT_VERIFIER_FIELD_NUMBER:I = 0xb

.field public static final NETWORK_THREAD_PRIORITY_FIELD_NUMBER:I = 0xe

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lorg/chromium/net/RequestContextConfigOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final QUIC_DEFAULT_USER_AGENT_ID_FIELD_NUMBER:I = 0x4

.field public static final QUIC_ENABLED_FIELD_NUMBER:I = 0x3

.field public static final STORAGE_PATH_FIELD_NUMBER:I = 0x2

.field public static final USER_AGENT_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private brotliEnabled_:Z

.field private bypassPublicKeyPinningForLocalTrustAnchors_:Z

.field private disableCache_:Z

.field private enableNetworkQualityEstimator_:Z

.field private experimentalOptions_:Ljava/lang/String;

.field private http2Enabled_:Z

.field private httpCacheMaxSize_:J

.field private httpCacheMode_:I

.field private mockCertVerifier_:J

.field private networkThreadPriority_:I

.field private quicDefaultUserAgentId_:Ljava/lang/String;

.field private quicEnabled_:Z

.field private storagePath_:Ljava/lang/String;

.field private userAgent_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/chromium/net/RequestContextConfigOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/chromium/net/RequestContextConfigOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    .line 7
    .line 8
    const-class v1, Lorg/chromium/net/RequestContextConfigOptions;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->userAgent_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->storagePath_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->experimentalOptions_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic a(Lorg/chromium/net/RequestContextConfigOptions;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setBrotliEnabled(Z)V

    return-void
.end method

.method public static bridge synthetic b(Lorg/chromium/net/RequestContextConfigOptions;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setBypassPublicKeyPinningForLocalTrustAnchors(Z)V

    return-void
.end method

.method public static bridge synthetic c(Lorg/chromium/net/RequestContextConfigOptions;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setDisableCache(Z)V

    return-void
.end method

.method private clearBrotliEnabled()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->brotliEnabled_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearBypassPublicKeyPinningForLocalTrustAnchors()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x1001

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bypassPublicKeyPinningForLocalTrustAnchors_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearDisableCache()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->disableCache_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearEnableNetworkQualityEstimator()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x801

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->enableNetworkQualityEstimator_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearExperimentalOptions()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x201

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lorg/chromium/net/RequestContextConfigOptions;->getDefaultInstance()Lorg/chromium/net/RequestContextConfigOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/chromium/net/RequestContextConfigOptions;->getExperimentalOptions()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->experimentalOptions_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearHttp2Enabled()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->http2Enabled_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearHttpCacheMaxSize()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->httpCacheMaxSize_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearHttpCacheMode()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->httpCacheMode_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearMockCertVerifier()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x401

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->mockCertVerifier_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearNetworkThreadPriority()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->networkThreadPriority_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearQuicDefaultUserAgentId()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lorg/chromium/net/RequestContextConfigOptions;->getDefaultInstance()Lorg/chromium/net/RequestContextConfigOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/chromium/net/RequestContextConfigOptions;->getQuicDefaultUserAgentId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearQuicEnabled()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicEnabled_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearStoragePath()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lorg/chromium/net/RequestContextConfigOptions;->getDefaultInstance()Lorg/chromium/net/RequestContextConfigOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/chromium/net/RequestContextConfigOptions;->getStoragePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->storagePath_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearUserAgent()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lorg/chromium/net/RequestContextConfigOptions;->getDefaultInstance()Lorg/chromium/net/RequestContextConfigOptions;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/chromium/net/RequestContextConfigOptions;->getUserAgent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->userAgent_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static bridge synthetic d(Lorg/chromium/net/RequestContextConfigOptions;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/chromium/net/RequestContextConfigOptions;->setEnableNetworkQualityEstimator(Z)V

    return-void
.end method

.method public static bridge synthetic e(Lorg/chromium/net/RequestContextConfigOptions;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setExperimentalOptions(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic f(Lorg/chromium/net/RequestContextConfigOptions;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setHttp2Enabled(Z)V

    return-void
.end method

.method public static bridge synthetic g(Lorg/chromium/net/RequestContextConfigOptions;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lorg/chromium/net/RequestContextConfigOptions;->setHttpCacheMaxSize(J)V

    return-void
.end method

.method public static getDefaultInstance()Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic h(Lorg/chromium/net/RequestContextConfigOptions;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setHttpCacheMode(I)V

    return-void
.end method

.method public static bridge synthetic i(Lorg/chromium/net/RequestContextConfigOptions;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lorg/chromium/net/RequestContextConfigOptions;->setMockCertVerifier(J)V

    return-void
.end method

.method public static bridge synthetic j(Lorg/chromium/net/RequestContextConfigOptions;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setNetworkThreadPriority(I)V

    return-void
.end method

.method public static bridge synthetic k(Lorg/chromium/net/RequestContextConfigOptions;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setQuicDefaultUserAgentId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic l(Lorg/chromium/net/RequestContextConfigOptions;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setQuicEnabled(Z)V

    return-void
.end method

.method public static bridge synthetic m(Lorg/chromium/net/RequestContextConfigOptions;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestContextConfigOptions;->setUserAgent(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic n()Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    return-object v0
.end method

.method public static newBuilder()Lt6/v;
    .locals 1

    .line 1
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lt6/v;

    return-object v0
.end method

.method public static newBuilder(Lorg/chromium/net/RequestContextConfigOptions;)Lt6/v;
    .locals 1

    .line 2
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lt6/v;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom([B)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lorg/chromium/net/RequestContextConfigOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/RequestContextConfigOptions;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lorg/chromium/net/RequestContextConfigOptions;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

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

.method private setBrotliEnabled(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->brotliEnabled_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setBypassPublicKeyPinningForLocalTrustAnchors(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bypassPublicKeyPinningForLocalTrustAnchors_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setDisableCache(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->disableCache_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setEnableNetworkQualityEstimator(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->enableNetworkQualityEstimator_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setExperimentalOptions(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x200

    .line 7
    .line 8
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->experimentalOptions_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setExperimentalOptionsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->experimentalOptions_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x200

    .line 10
    .line 11
    iput p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setHttp2Enabled(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->http2Enabled_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setHttpCacheMaxSize(J)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->httpCacheMaxSize_:J

    .line 8
    .line 9
    return-void
.end method

.method private setHttpCacheMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->httpCacheMode_:I

    .line 8
    .line 9
    return-void
.end method

.method private setMockCertVerifier(J)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->mockCertVerifier_:J

    .line 8
    .line 9
    return-void
.end method

.method private setNetworkThreadPriority(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->networkThreadPriority_:I

    .line 8
    .line 9
    return-void
.end method

.method private setQuicDefaultUserAgentId(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setQuicDefaultUserAgentIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setQuicEnabled(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicEnabled_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setStoragePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->storagePath_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setStoragePathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->storagePath_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method private setUserAgent(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->userAgent_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setUserAgentBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->userAgent_:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, Lt6/u;->a:[I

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
    sget-object p1, Lorg/chromium/net/RequestContextConfigOptions;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lorg/chromium/net/RequestContextConfigOptions;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lorg/chromium/net/RequestContextConfigOptions;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lorg/chromium/net/RequestContextConfigOptions;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xf

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "bitField0_"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p1, v0

    .line 65
    .line 66
    const-string p3, "userAgent_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string p2, "storagePath_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string p2, "quicEnabled_"

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "quicDefaultUserAgentId_"

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-string p2, "http2Enabled_"

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-string p2, "brotliEnabled_"

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-string p2, "disableCache_"

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    const-string p2, "httpCacheMode_"

    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    aput-object p2, p1, p3

    .line 105
    .line 106
    const-string p2, "httpCacheMaxSize_"

    .line 107
    .line 108
    const/16 p3, 0x9

    .line 109
    .line 110
    aput-object p2, p1, p3

    .line 111
    .line 112
    const-string p2, "experimentalOptions_"

    .line 113
    .line 114
    const/16 p3, 0xa

    .line 115
    .line 116
    aput-object p2, p1, p3

    .line 117
    .line 118
    const-string p2, "mockCertVerifier_"

    .line 119
    .line 120
    const/16 p3, 0xb

    .line 121
    .line 122
    aput-object p2, p1, p3

    .line 123
    .line 124
    const-string p2, "enableNetworkQualityEstimator_"

    .line 125
    .line 126
    const/16 p3, 0xc

    .line 127
    .line 128
    aput-object p2, p1, p3

    .line 129
    .line 130
    const-string p2, "bypassPublicKeyPinningForLocalTrustAnchors_"

    .line 131
    .line 132
    const/16 p3, 0xd

    .line 133
    .line 134
    aput-object p2, p1, p3

    .line 135
    .line 136
    const-string p2, "networkThreadPriority_"

    .line 137
    .line 138
    const/16 p3, 0xe

    .line 139
    .line 140
    aput-object p2, p1, p3

    .line 141
    .line 142
    const-string p2, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u1008\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1002\u0008\n\u1008\t\u000b\u1002\n\u000c\u1007\u000b\r\u1007\u000c\u000e\u1004\r"

    .line 143
    .line 144
    sget-object p3, Lorg/chromium/net/RequestContextConfigOptions;->DEFAULT_INSTANCE:Lorg/chromium/net/RequestContextConfigOptions;

    .line 145
    .line 146
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_5
    new-instance p1, Lt6/v;

    .line 152
    .line 153
    invoke-static {}, Lorg/chromium/net/RequestContextConfigOptions;->n()Lorg/chromium/net/RequestContextConfigOptions;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :pswitch_6
    new-instance p1, Lorg/chromium/net/RequestContextConfigOptions;

    .line 162
    .line 163
    invoke-direct {p1}, Lorg/chromium/net/RequestContextConfigOptions;-><init>()V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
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

.method public getBrotliEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->brotliEnabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBypassPublicKeyPinningForLocalTrustAnchors()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bypassPublicKeyPinningForLocalTrustAnchors_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getDisableCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->disableCache_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableNetworkQualityEstimator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->enableNetworkQualityEstimator_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getExperimentalOptions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->experimentalOptions_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExperimentalOptionsBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->experimentalOptions_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHttp2Enabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->http2Enabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHttpCacheMaxSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->httpCacheMaxSize_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHttpCacheMode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->httpCacheMode_:I

    .line 2
    .line 3
    return v0
.end method

.method public getMockCertVerifier()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->mockCertVerifier_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNetworkThreadPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->networkThreadPriority_:I

    .line 2
    .line 3
    return v0
.end method

.method public getQuicDefaultUserAgentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQuicDefaultUserAgentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicDefaultUserAgentId_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQuicEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->quicEnabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStoragePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->storagePath_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStoragePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->storagePath_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->userAgent_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserAgentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->userAgent_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasBrotliEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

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

.method public hasBypassPublicKeyPinningForLocalTrustAnchors()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x1000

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

.method public hasDisableCache()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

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

.method public hasEnableNetworkQualityEstimator()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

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

.method public hasExperimentalOptions()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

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

.method public hasHttp2Enabled()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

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

.method public hasHttpCacheMaxSize()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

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

.method public hasHttpCacheMode()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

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

.method public hasMockCertVerifier()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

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

.method public hasNetworkThreadPriority()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x2000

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

.method public hasQuicDefaultUserAgentId()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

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

.method public hasQuicEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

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

.method public hasStoragePath()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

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

.method public hasUserAgent()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/chromium/net/RequestContextConfigOptions;->bitField0_:I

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
