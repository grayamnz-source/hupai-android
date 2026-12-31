.class public final Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/proto/CalculatorProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProfilerConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;",
        "Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig$Builder;",
        ">;",
        "Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfigOrBuilder;"
    }
.end annotation


# static fields
.field public static final CALCULATOR_FILTER_FIELD_NUMBER:I = 0x12

.field private static final DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

.field public static final ENABLE_INPUT_OUTPUT_LATENCY_FIELD_NUMBER:I = 0x3

.field public static final ENABLE_PROFILER_FIELD_NUMBER:I = 0x4

.field public static final ENABLE_STREAM_LATENCY_FIELD_NUMBER:I = 0x5

.field public static final HISTOGRAM_INTERVAL_SIZE_USEC_FIELD_NUMBER:I = 0x1

.field public static final NUM_HISTOGRAM_INTERVALS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final TRACE_ENABLED_FIELD_NUMBER:I = 0x10

.field public static final TRACE_EVENT_TYPES_DISABLED_FIELD_NUMBER:I = 0x8

.field public static final TRACE_LOG_CAPACITY_FIELD_NUMBER:I = 0x7

.field public static final TRACE_LOG_COUNT_FIELD_NUMBER:I = 0xa

.field public static final TRACE_LOG_DISABLED_FIELD_NUMBER:I = 0xf

.field public static final TRACE_LOG_DURATION_EVENTS_FIELD_NUMBER:I = 0xd

.field public static final TRACE_LOG_INSTANT_EVENTS_FIELD_NUMBER:I = 0x11

.field public static final TRACE_LOG_INTERVAL_COUNT_FIELD_NUMBER:I = 0xe

.field public static final TRACE_LOG_INTERVAL_USEC_FIELD_NUMBER:I = 0xb

.field public static final TRACE_LOG_MARGIN_USEC_FIELD_NUMBER:I = 0xc

.field public static final TRACE_LOG_PATH_FIELD_NUMBER:I = 0x9

.field public static final USE_PACKET_TIMESTAMP_FOR_ADDED_PACKET_FIELD_NUMBER:I = 0x6


# instance fields
.field private calculatorFilter_:Ljava/lang/String;

.field private enableInputOutputLatency_:Z

.field private enableProfiler_:Z

.field private enableStreamLatency_:Z

.field private histogramIntervalSizeUsec_:J

.field private numHistogramIntervals_:J

.field private traceEnabled_:Z

.field private traceEventTypesDisabledMemoizedSerializedSize:I

.field private traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

.field private traceLogCapacity_:J

.field private traceLogCount_:I

.field private traceLogDisabled_:Z

.field private traceLogDurationEvents_:Z

.field private traceLogInstantEvents_:Z

.field private traceLogIntervalCount_:I

.field private traceLogIntervalUsec_:J

.field private traceLogMarginUsec_:J

.field private traceLogPath_:Ljava/lang/String;

.field private usePacketTimestampForAddedPacket_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 7
    .line 8
    const-class v1, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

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
    iput v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabledMemoizedSerializedSize:I

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogPath_:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->calculatorFilter_:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic access$4700()Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$4800(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setHistogramIntervalSizeUsec(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4900(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearHistogramIntervalSizeUsec()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5000(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setNumHistogramIntervals(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5100(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearNumHistogramIntervals()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5200(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setEnableInputOutputLatency(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5300(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearEnableInputOutputLatency()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5400(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setEnableProfiler(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5500(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearEnableProfiler()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5600(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setEnableStreamLatency(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5700(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearEnableStreamLatency()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5800(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setUsePacketTimestampForAddedPacket(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5900(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearUsePacketTimestampForAddedPacket()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6000(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogCapacity(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6100(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogCapacity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6200(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceEventTypesDisabled(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6300(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->addTraceEventTypesDisabled(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6400(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->addAllTraceEventTypesDisabled(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6500(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceEventTypesDisabled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6600(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogPath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6700(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogPath()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6800(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogPathBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$6900(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7000(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogCount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7100(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogIntervalUsec(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7200(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogIntervalUsec()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7300(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogMarginUsec(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7400(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogMarginUsec()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7500(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogDurationEvents(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7600(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogDurationEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7700(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogIntervalCount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7800(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogIntervalCount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$7900(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogDisabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8000(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogDisabled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8100(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8200(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceEnabled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8300(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setTraceLogInstantEvents(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8400(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearTraceLogInstantEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8500(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setCalculatorFilter(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8600(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->clearCalculatorFilter()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8700(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->setCalculatorFilterBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAllTraceEventTypesDisabled(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->ensureTraceEventTypesDisabledIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addTraceEventTypesDisabled(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->ensureTraceEventTypesDisabledIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private clearCalculatorFilter()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->getDefaultInstance()Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->getCalculatorFilter()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->calculatorFilter_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private clearEnableInputOutputLatency()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableInputOutputLatency_:Z

    .line 3
    .line 4
    return-void
.end method

.method private clearEnableProfiler()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableProfiler_:Z

    .line 3
    .line 4
    return-void
.end method

.method private clearEnableStreamLatency()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableStreamLatency_:Z

    .line 3
    .line 4
    return-void
.end method

.method private clearHistogramIntervalSizeUsec()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->histogramIntervalSizeUsec_:J

    .line 4
    .line 5
    return-void
.end method

.method private clearNumHistogramIntervals()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->numHistogramIntervals_:J

    .line 4
    .line 5
    return-void
.end method

.method private clearTraceEnabled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEnabled_:Z

    .line 3
    .line 4
    return-void
.end method

.method private clearTraceEventTypesDisabled()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

    .line 6
    .line 7
    return-void
.end method

.method private clearTraceLogCapacity()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogCapacity_:J

    .line 4
    .line 5
    return-void
.end method

.method private clearTraceLogCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogCount_:I

    .line 3
    .line 4
    return-void
.end method

.method private clearTraceLogDisabled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogDisabled_:Z

    .line 3
    .line 4
    return-void
.end method

.method private clearTraceLogDurationEvents()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogDurationEvents_:Z

    .line 3
    .line 4
    return-void
.end method

.method private clearTraceLogInstantEvents()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogInstantEvents_:Z

    .line 3
    .line 4
    return-void
.end method

.method private clearTraceLogIntervalCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogIntervalCount_:I

    .line 3
    .line 4
    return-void
.end method

.method private clearTraceLogIntervalUsec()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogIntervalUsec_:J

    .line 4
    .line 5
    return-void
.end method

.method private clearTraceLogMarginUsec()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogMarginUsec_:J

    .line 4
    .line 5
    return-void
.end method

.method private clearTraceLogPath()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->getDefaultInstance()Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->getTraceLogPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogPath_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private clearUsePacketTimestampForAddedPacket()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->usePacketTimestampForAddedPacket_:Z

    .line 3
    .line 4
    return-void
.end method

.method private ensureTraceEventTypesDisabledIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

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
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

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

.method private setCalculatorFilter(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->calculatorFilter_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private setCalculatorFilterBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->calculatorFilter_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private setEnableInputOutputLatency(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableInputOutputLatency_:Z

    .line 2
    .line 3
    return-void
.end method

.method private setEnableProfiler(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableProfiler_:Z

    .line 2
    .line 3
    return-void
.end method

.method private setEnableStreamLatency(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableStreamLatency_:Z

    .line 2
    .line 3
    return-void
.end method

.method private setHistogramIntervalSizeUsec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->histogramIntervalSizeUsec_:J

    .line 2
    .line 3
    return-void
.end method

.method private setNumHistogramIntervals(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->numHistogramIntervals_:J

    .line 2
    .line 3
    return-void
.end method

.method private setTraceEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEnabled_:Z

    .line 2
    .line 3
    return-void
.end method

.method private setTraceEventTypesDisabled(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->ensureTraceEventTypesDisabledIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setTraceLogCapacity(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogCapacity_:J

    .line 2
    .line 3
    return-void
.end method

.method private setTraceLogCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogCount_:I

    .line 2
    .line 3
    return-void
.end method

.method private setTraceLogDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogDisabled_:Z

    .line 2
    .line 3
    return-void
.end method

.method private setTraceLogDurationEvents(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogDurationEvents_:Z

    .line 2
    .line 3
    return-void
.end method

.method private setTraceLogInstantEvents(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogInstantEvents_:Z

    .line 2
    .line 3
    return-void
.end method

.method private setTraceLogIntervalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogIntervalCount_:I

    .line 2
    .line 3
    return-void
.end method

.method private setTraceLogIntervalUsec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogIntervalUsec_:J

    .line 2
    .line 3
    return-void
.end method

.method private setTraceLogMarginUsec(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogMarginUsec_:J

    .line 2
    .line 3
    return-void
.end method

.method private setTraceLogPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogPath_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private setTraceLogPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogPath_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private setUsePacketTimestampForAddedPacket(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->usePacketTimestampForAddedPacket_:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    sget-object p3, Lcom/google/mediapipe/proto/CalculatorProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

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
    sget-object p1, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x12

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "histogramIntervalSizeUsec_"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p1, v0

    .line 65
    .line 66
    const-string p3, "numHistogramIntervals_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string p2, "enableInputOutputLatency_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string p2, "enableProfiler_"

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "enableStreamLatency_"

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-string p2, "usePacketTimestampForAddedPacket_"

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-string p2, "traceLogCapacity_"

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-string p2, "traceEventTypesDisabled_"

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    const-string p2, "traceLogPath_"

    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    aput-object p2, p1, p3

    .line 105
    .line 106
    const-string p2, "traceLogCount_"

    .line 107
    .line 108
    const/16 p3, 0x9

    .line 109
    .line 110
    aput-object p2, p1, p3

    .line 111
    .line 112
    const-string p2, "traceLogIntervalUsec_"

    .line 113
    .line 114
    const/16 p3, 0xa

    .line 115
    .line 116
    aput-object p2, p1, p3

    .line 117
    .line 118
    const-string p2, "traceLogMarginUsec_"

    .line 119
    .line 120
    const/16 p3, 0xb

    .line 121
    .line 122
    aput-object p2, p1, p3

    .line 123
    .line 124
    const-string p2, "traceLogDurationEvents_"

    .line 125
    .line 126
    const/16 p3, 0xc

    .line 127
    .line 128
    aput-object p2, p1, p3

    .line 129
    .line 130
    const-string p2, "traceLogIntervalCount_"

    .line 131
    .line 132
    const/16 p3, 0xd

    .line 133
    .line 134
    aput-object p2, p1, p3

    .line 135
    .line 136
    const-string p2, "traceLogDisabled_"

    .line 137
    .line 138
    const/16 p3, 0xe

    .line 139
    .line 140
    aput-object p2, p1, p3

    .line 141
    .line 142
    const-string p2, "traceEnabled_"

    .line 143
    .line 144
    const/16 p3, 0xf

    .line 145
    .line 146
    aput-object p2, p1, p3

    .line 147
    .line 148
    const-string p2, "traceLogInstantEvents_"

    .line 149
    .line 150
    const/16 p3, 0x10

    .line 151
    .line 152
    aput-object p2, p1, p3

    .line 153
    .line 154
    const-string p2, "calculatorFilter_"

    .line 155
    .line 156
    const/16 p3, 0x11

    .line 157
    .line 158
    aput-object p2, p1, p3

    .line 159
    .line 160
    const-string p2, "\u0000\u0012\u0000\u0000\u0001\u0012\u0012\u0000\u0001\u0000\u0001\u0002\u0002\u0002\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0002\u0008\'\t\u0208\n\u0004\u000b\u0002\u000c\u0002\r\u0007\u000e\u0004\u000f\u0007\u0010\u0007\u0011\u0007\u0012\u0208"

    .line 161
    .line 162
    sget-object p3, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->DEFAULT_INSTANCE:Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 163
    .line 164
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :pswitch_5
    new-instance p1, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig$Builder;

    .line 170
    .line 171
    invoke-direct {p1, p3}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig$Builder;-><init>(Lcom/google/mediapipe/proto/CalculatorProto$1;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :pswitch_6
    new-instance p1, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;

    .line 176
    .line 177
    invoke-direct {p1}, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;-><init>()V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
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

.method public getCalculatorFilter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->calculatorFilter_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCalculatorFilterBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->calculatorFilter_:Ljava/lang/String;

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

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->getDefaultInstanceForType()Lcom/google/protobuf/GeneratedMessageLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEnableInputOutputLatency()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableInputOutputLatency_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableProfiler()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableProfiler_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableStreamLatency()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->enableStreamLatency_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHistogramIntervalSizeUsec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->histogramIntervalSizeUsec_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNumHistogramIntervals()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->numHistogramIntervals_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEnabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTraceEventTypesDisabled(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getTraceEventTypesDisabledCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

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

.method public getTraceEventTypesDisabledList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceEventTypesDisabled_:Lcom/google/protobuf/Internal$IntList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceLogCapacity()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogCapacity_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceLogCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceLogDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogDisabled_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTraceLogDurationEvents()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogDurationEvents_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTraceLogInstantEvents()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogInstantEvents_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTraceLogIntervalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogIntervalCount_:I

    .line 2
    .line 3
    return v0
.end method

.method public getTraceLogIntervalUsec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogIntervalUsec_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceLogMarginUsec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogMarginUsec_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceLogPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogPath_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceLogPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->traceLogPath_:Ljava/lang/String;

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

.method public getUsePacketTimestampForAddedPacket()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/mediapipe/proto/CalculatorProto$ProfilerConfig;->usePacketTimestampForAddedPacket_:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newBuilderForType()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
