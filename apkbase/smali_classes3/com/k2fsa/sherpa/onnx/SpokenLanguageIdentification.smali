.class public Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final localeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ptr:J


# direct methods
.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->ptr:J

    .line 7
    .line 8
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/LibraryLoader;->maybeLoad()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->newFromFile(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->ptr:J

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    array-length v1, p1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->localeMap:Ljava/util/Map;

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    .line 33
    aget-object v2, p1, v1

    .line 34
    .line 35
    new-instance v3, Ljava/util/Locale;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->localeMap:Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method private native compute(JJ)Ljava/lang/String;
.end method

.method private native createStream(J)J
.end method

.method private native delete(J)V
.end method

.method private native newFromFile(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;)J
.end method


# virtual methods
.method public compute(Lcom/k2fsa/sherpa/onnx/OfflineStream;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->ptr:J

    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->getPtr()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->compute(JJ)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->localeMap:Ljava/util/Map;

    invoke-static {v0, p1, p1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public createStream()Lcom/k2fsa/sherpa/onnx/OfflineStream;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->ptr:J

    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->createStream(J)J

    move-result-wide v0

    .line 2
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineStream;

    invoke-direct {v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineStream;-><init>(J)V

    return-object v2
.end method

.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->delete(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentification;->ptr:J

    .line 14
    .line 15
    return-void
.end method
