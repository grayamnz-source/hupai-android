.class public final Lcom/tianscar/soundtouch/BPMDetector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, LP4/a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native createInstance(II)J
.end method

.method private static native destroyInstance(J)V
.end method

.method private static native getBpm(J)F
.end method

.method private static native putSamples(J[FII)V
.end method

.method private static native putSamples_i16(J[SII)V
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method
