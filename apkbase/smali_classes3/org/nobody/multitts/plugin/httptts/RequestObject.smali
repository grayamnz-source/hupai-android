.class public final Lorg/nobody/multitts/plugin/httptts/RequestObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;,
        Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;
    }
.end annotation


# static fields
.field private static final JS_PATTERN:Ljava/util/regex/Pattern;

.field public static final TAG:Ljava/lang/String;

.field private static final cronetEngineRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lt6/d;",
            ">;"
        }
    .end annotation
.end field

.field private static final executorRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private static jsEngine:Lcom/script/ScriptEngine;

.field private static final paramPattern:Ljava/util/regex/Pattern;


# instance fields
.field private body:Ljava/lang/String;

.field private bodyType:Ljava/lang/String;

.field private charset:Ljava/lang/String;

.field private final fieldMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private headerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private method:Ljava/lang/String;

.field private queryStr:Ljava/lang/String;

.field private ruleUrl:Ljava/lang/String;

.field private timeout:I

.field private type:Ljava/lang/String;

.field private url:Ljava/lang/String;

.field private urlNoQuery:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    fill-array-data v1, :array_2

    .line 28
    .line 29
    .line 30
    new-array v3, v2, [B

    .line 31
    .line 32
    fill-array-data v3, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->paramPattern:Ljava/util/regex/Pattern;

    .line 44
    .line 45
    new-array v0, v0, [B

    .line 46
    .line 47
    fill-array-data v0, :array_4

    .line 48
    .line 49
    .line 50
    new-array v1, v2, [B

    .line 51
    .line 52
    fill-array-data v1, :array_5

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->JS_PATTERN:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->executorRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->cronetEngineRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 1
        0x21t
        -0x2ft
        -0x28t
        0x1ct
        0x39t
        0x6at
        -0x2t
        -0x7t
        0x6t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        0x74t
        -0x5dt
        -0x4ct
        0x4ct
        0x58t
        0x18t
        -0x73t
        -0x64t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        -0x2ft
        0x29t
        -0x14t
        -0x13t
        -0x5ft
        0x4et
        -0x5et
        0x19t
        -0x4et
        0x67t
        -0x66t
        -0x46t
        -0x2ct
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x73t
        0x5at
        -0x3at
        -0x3ft
        -0x3t
        0x3dt
        -0x78t
        0x31t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_4
    .array-data 1
        0x18t
        -0x2ft
        -0x68t
        -0x47t
        0x2dt
        0x6dt
        0x4ct
        -0x32t
        0x78t
        -0x14t
        -0x4at
        -0x53t
        0x3at
        0x1ft
        0x2ct
        -0x6at
        0x4et
        -0x38t
        -0x2bt
        -0x5t
        0x45t
        0x5ct
        0x63t
        -0x7dt
        0xct
        -0x20t
        -0x49t
        -0x10t
        0x59t
        0x61t
        0x4dt
        -0x6dt
        0xdt
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_5
    .array-data 1
        0x24t
        -0x45t
        -0x15t
        -0x79t
        0x5t
        0x36t
        0x10t
        -0x47t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 23
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->timeout:I

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->urlNoQuery:Ljava/lang/String;

    const/4 v0, 0x3

    .line 26
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->method:Ljava/lang/String;

    .line 27
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    const/16 p1, 0x10

    .line 28
    new-array p1, p1, [B

    fill-array-data p1, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->bodyType:Ljava/lang/String;

    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->headerMap:Ljava/util/Map;

    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->fieldMap:Ljava/util/Map;

    .line 31
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->analyzeJs()V

    .line 32
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->replaceKeyJs()V

    .line 33
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->analyzeUrl()V

    return-void

    nop

    :array_0
    .array-data 1
        0x1at
        -0x19t
        -0x74t
    .end array-data

    :array_1
    .array-data 1
        0x5dt
        -0x5et
        -0x28t
        -0x43t
        -0x64t
        0x41t
        -0x8t
        0x35t
    .end array-data

    :array_2
    .array-data 1
        0x8t
        -0x3dt
        0xdt
        0x73t
        0x38t
        0x6t
        -0x38t
        -0x5ft
        0x0t
        -0x24t
        0x13t
        0x30t
        0x3bt
        0x16t
        -0x3at
        -0x45t
    .end array-data

    :array_3
    .array-data 1
        0x69t
        -0x4dt
        0x7dt
        0x1ft
        0x51t
        0x65t
        -0x57t
        -0x2bt
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF[Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lt6/d;Ljava/util/concurrent/Executor;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF[",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lt6/d;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->timeout:I

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->urlNoQuery:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->fieldMap:Ljava/util/Map;

    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v1, 0x6

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->method:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->bodyType:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->headerMap:Ljava/util/Map;

    .line 10
    sget-object p1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;

    new-array p7, v1, [B

    fill-array-data p7, :array_2

    new-array p8, v2, [B

    fill-array-data p8, :array_3

    invoke-static {p7, p8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p7

    invoke-interface {p1, p7, p6}, Lcom/script/ScriptEngine;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    sget-object p1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;

    const/16 p6, 0x9

    new-array p7, p6, [B

    fill-array-data p7, :array_4

    new-array p8, v2, [B

    fill-array-data p8, :array_5

    invoke-static {p7, p8}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p7

    invoke-interface {p1, p7, p2}, Lcom/script/ScriptEngine;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    sget-object p1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;

    new-array p2, p6, [B

    fill-array-data p2, :array_6

    new-array p6, v2, [B

    fill-array-data p6, :array_7

    invoke-static {p2, p6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Lcom/script/ScriptEngine;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    sget-object p1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;

    const/16 p2, 0xb

    const/16 p3, 0xa

    new-array p3, p3, [B

    fill-array-data p3, :array_8

    new-array p6, v2, [B

    fill-array-data p6, :array_9

    invoke-static {p3, p6}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-interface {p1, p3, p4}, Lcom/script/ScriptEngine;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    sget-object p1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;

    new-array p2, p2, [B

    fill-array-data p2, :array_a

    new-array p3, v2, [B

    fill-array-data p3, :array_b

    invoke-static {p2, p3}, Lo0/c;->l([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/script/ScriptEngine;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    sget-object p1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->executorRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    sget-object p2, Lorg/nobody/multitts/plugin/httptts/RequestObject;->cronetEngineRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->analyzeJs()V

    .line 18
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->replaceKeyJs()V

    .line 19
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->analyzeUrl()V

    const/4 p3, 0x0

    .line 20
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x75t
        -0x63t
        0x72t
    .end array-data

    :array_1
    .array-data 1
        0x32t
        -0x28t
        0x26t
        -0x5bt
        0x3et
        -0x7et
        -0x69t
        0x6t
    .end array-data

    :array_2
    .array-data 1
        -0x6ct
        0x60t
        -0x37t
        -0x1at
        0x7bt
        0x6ct
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x1ct
        0x1t
        -0x45t
        -0x79t
        0x16t
        0x1ft
        0x5et
        -0x7et
    .end array-data

    :array_4
    .array-data 1
        0x60t
        0x52t
        -0x49t
        -0x16t
        0x20t
        0x68t
        -0x5t
        -0x5bt
        0x73t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x16t
        0x3dt
        -0x22t
        -0x77t
        0x45t
        0x2bt
        -0x6ct
        -0x3ft
    .end array-data

    :array_6
    .array-data 1
        0x3at
        0x62t
        -0x11t
        -0x8t
        -0x36t
        -0x67t
        -0x52t
        0x62t
        0x3dt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x49t
        0x12t
        -0x76t
        -0x67t
        -0x5ft
        -0x33t
        -0x35t
        0x1at
    .end array-data

    :array_8
    .array-data 1
        0x2ft
        0x2bt
        0x33t
        -0x68t
        0x1ct
        0x38t
        0x3ct
        0xbt
        0x39t
        0x3ft
    .end array-data

    nop

    :array_9
    .array-data 1
        0x5ct
        0x5bt
        0x56t
        -0x7t
        0x77t
        0x6bt
        0x4ct
        0x6et
    .end array-data

    :array_a
    .array-data 1
        -0x65t
        -0x2ft
        -0x46t
        -0x18t
        -0x7t
        0x40t
        -0x33t
        0x54t
        -0x63t
        -0x34t
        -0x46t
    .end array-data

    :array_b
    .array-data 1
        -0x18t
        -0x5ft
        -0x21t
        -0x77t
        -0x6et
        0x16t
        -0x5et
        0x38t
    .end array-data
.end method

.method private final analyzeFields(Ljava/lang/String;)V
    .locals 13

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    iput-object p1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->queryStr:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [B

    .line 9
    .line 10
    const/16 v4, -0x28

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-byte v4, v3, v5

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    new-array v6, v4, [B

    .line 18
    .line 19
    fill-array-data v6, :array_0

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    filled-new-array {v3}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {p1, v3, v5, v6, v7}, Lorg/nobody/multitts/plugin/httptts/StringExtensionsKt;->splitNotBlank$default(Ljava/lang/String;[Ljava/lang/String;IILjava/lang/Object;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    array-length v3, p1

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    if-ge v7, v3, :cond_5

    .line 39
    .line 40
    aget-object v8, p1, v7

    .line 41
    .line 42
    new-array v9, v2, [B

    .line 43
    .line 44
    aput-byte v1, v9, v5

    .line 45
    .line 46
    new-array v10, v4, [B

    .line 47
    .line 48
    fill-array-data v10, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {v9, v10}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    filled-new-array {v9}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-static {v8, v9, v6}, Lorg/nobody/multitts/plugin/httptts/StringExtensionsKt;->splitNotBlank(Ljava/lang/String;[Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aget-object v9, v8, v5

    .line 64
    .line 65
    invoke-static {v8, v2}, Ln5/j;->o0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    const-string v8, ""

    .line 74
    .line 75
    :cond_0
    iget-object v10, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->charset:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v10, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->charset:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v11, 0x6

    .line 89
    new-array v11, v11, [B

    .line 90
    .line 91
    fill-array-data v11, :array_2

    .line 92
    .line 93
    .line 94
    new-array v12, v4, [B

    .line 95
    .line 96
    fill-array-data v12, :array_3

    .line 97
    .line 98
    .line 99
    invoke-static {v11, v12}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_2

    .line 108
    .line 109
    iget-object v10, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->fieldMap:Ljava/util/Map;

    .line 110
    .line 111
    sget-object v11, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->INSTANCE:Lorg/nobody/multitts/plugin/httptts/EncoderUtils;

    .line 112
    .line 113
    invoke-virtual {v11, v8}, Lorg/nobody/multitts/plugin/httptts/EncoderUtils;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :try_start_0
    iget-object v10, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->charset:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-object v10, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->fieldMap:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move-exception v8

    .line 134
    sget-object v9, Lorg/nobody/multitts/plugin/httptts/RequestObject;->TAG:Ljava/lang/String;

    .line 135
    .line 136
    new-array v10, v0, [B

    .line 137
    .line 138
    fill-array-data v10, :array_4

    .line 139
    .line 140
    .line 141
    new-array v11, v4, [B

    .line 142
    .line 143
    fill-array-data v11, :array_5

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v9, v10, v8}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    :goto_1
    sget-object v10, Lorg/nobody/multitts/plugin/httptts/CommonUtil;->INSTANCE:Lorg/nobody/multitts/plugin/httptts/CommonUtil;

    .line 155
    .line 156
    invoke-virtual {v10, v8}, Lorg/nobody/multitts/plugin/httptts/CommonUtil;->hasUrlEncoded(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_4

    .line 161
    .line 162
    iget-object v10, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->fieldMap:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const/4 v10, 0x5

    .line 169
    :try_start_1
    new-array v10, v10, [B

    .line 170
    .line 171
    fill-array-data v10, :array_6

    .line 172
    .line 173
    .line 174
    new-array v11, v4, [B

    .line 175
    .line 176
    fill-array-data v11, :array_7

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-object v10, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->fieldMap:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catch_1
    move-exception v8

    .line 194
    sget-object v9, Lorg/nobody/multitts/plugin/httptts/RequestObject;->TAG:Ljava/lang/String;

    .line 195
    .line 196
    new-array v10, v0, [B

    .line 197
    .line 198
    fill-array-data v10, :array_8

    .line 199
    .line 200
    .line 201
    new-array v11, v4, [B

    .line 202
    .line 203
    fill-array-data v11, :array_9

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v11}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v9, v10, v8}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    add-int/2addr v7, v2

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_5
    return-void

    .line 217
    :array_0
    .array-data 1
        -0x2t
        -0x2bt
        -0x3ft
        0x13t
        0x23t
        -0x14t
        0x3dt
        0x2dt
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_1
    .array-data 1
        0x19t
        0x6et
        0x5at
        -0x1at
        0x4bt
        -0x7ct
        -0x54t
        -0x40t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_2
    .array-data 1
        -0x51t
        0x77t
        -0x49t
        0x2ft
        -0x5at
        0x2dt
    .end array-data

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_3
    .array-data 1
        -0x36t
        0x4t
        -0x2ct
        0x4et
        -0x2at
        0x48t
        -0x6t
        0x70t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_4
    .array-data 1
        0x3et
        0xat
        -0x70t
        0x48t
        -0xct
        -0x19t
        -0x35t
        0x5ct
        0x36t
        0x1t
        -0x63t
        0x40t
        -0x2t
        -0x59t
        -0x72t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_5
    .array-data 1
        0x5ft
        0x64t
        -0xft
        0x24t
        -0x73t
        -0x63t
        -0x52t
        0x1at
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_6
    .array-data 1
        -0x68t
        -0x68t
        -0x27t
        -0xat
        -0x3ft
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    nop

    .line 277
    :array_7
    .array-data 1
        -0x33t
        -0x34t
        -0x61t
        -0x25t
        -0x7t
        -0x2bt
        0x42t
        0x46t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_8
    .array-data 1
        0x22t
        0x48t
        0x35t
        0x6ft
        0x52t
        -0x5et
        0x17t
        -0x5ct
        0x2at
        0x43t
        0x38t
        0x67t
        0x58t
        -0x1et
        0x52t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_9
    .array-data 1
        0x43t
        0x26t
        0x54t
        0x3t
        0x2bt
        -0x28t
        0x72t
        -0x1et
    .end array-data
.end method

.method private final analyzeJs()V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    sget-object v2, Lorg/nobody/multitts/plugin/httptts/RequestObject;->JS_PATTERN:Ljava/util/regex/Pattern;

    .line 5
    .line 6
    iget-object v3, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-le v5, v4, :cond_0

    .line 26
    .line 27
    iget-object v5, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, LH5/n;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    new-array v5, v1, [B

    .line 52
    .line 53
    fill-array-data v5, :array_0

    .line 54
    .line 55
    .line 56
    new-array v6, v0, [B

    .line 57
    .line 58
    fill-array-data v6, :array_1

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v3, 0x2

    .line 69
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_1
    invoke-virtual {p0, v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->evalJS(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v2, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-le v2, v4, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, LH5/n;->j0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    new-array v1, v1, [B

    .line 122
    .line 123
    fill-array-data v1, :array_2

    .line 124
    .line 125
    .line 126
    new-array v0, v0, [B

    .line 127
    .line 128
    fill-array-data v0, :array_3

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_3
    iput-object v3, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 1
        0x55t
        -0x43t
        0x3t
        0x3bt
        -0x20t
        -0x7at
        -0x22t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_1
    .array-data 1
        0x15t
        -0x31t
        0x66t
        0x48t
        -0x6bt
        -0x16t
        -0x56t
        0x1bt
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 1
        -0xct
        0x4ft
        -0x28t
        0x18t
        0x68t
        -0x4et
        -0x12t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_3
    .array-data 1
        -0x4ct
        0x3dt
        -0x43t
        0x6bt
        0x1dt
        -0x22t
        -0x66t
        0x2at
    .end array-data
.end method

.method private final analyzeUrl()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/16 v1, 0xc

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    sget-object v3, Lorg/nobody/multitts/plugin/httptts/RequestObject;->paramPattern:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    iget-object v4, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-object v4, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v6, 0x2e

    .line 32
    .line 33
    new-array v6, v6, [B

    .line 34
    .line 35
    fill-array-data v6, :array_0

    .line 36
    .line 37
    .line 38
    new-array v7, v2, [B

    .line 39
    .line 40
    fill-array-data v7, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v4, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    iput-object v4, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eq v4, v6, :cond_5

    .line 66
    .line 67
    iget-object v4, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v4, 0x2f

    .line 78
    .line 79
    new-array v4, v4, [B

    .line 80
    .line 81
    fill-array-data v4, :array_2

    .line 82
    .line 83
    .line 84
    new-array v6, v2, [B

    .line 85
    .line 86
    fill-array-data v6, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->getGSON()LU3/n;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v6, Lorg/nobody/multitts/plugin/httptts/RequestObject$3;

    .line 101
    .line 102
    invoke-direct {v6, p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject$3;-><init>(Lorg/nobody/multitts/plugin/httptts/RequestObject;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/16 v7, 0x1f

    .line 110
    .line 111
    new-array v7, v7, [B

    .line 112
    .line 113
    fill-array-data v7, :array_4

    .line 114
    .line 115
    .line 116
    new-array v8, v2, [B

    .line 117
    .line 118
    fill-array-data v8, :array_5

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3, v6}, LU3/n;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v4, 0x6f

    .line 133
    .line 134
    new-array v4, v4, [B

    .line 135
    .line 136
    fill-array-data v4, :array_6

    .line 137
    .line 138
    .line 139
    new-array v6, v2, [B

    .line 140
    .line 141
    fill-array-data v6, :array_7

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v3, Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    new-array v4, v4, [B

    .line 155
    .line 156
    fill-array-data v4, :array_8

    .line 157
    .line 158
    .line 159
    new-array v6, v2, [B

    .line 160
    .line 161
    fill-array-data v6, :array_9

    .line 162
    .line 163
    .line 164
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;->getMethod()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_1

    .line 177
    .line 178
    const/4 v4, 0x4

    .line 179
    new-array v4, v4, [B

    .line 180
    .line 181
    fill-array-data v4, :array_a

    .line 182
    .line 183
    .line 184
    new-array v6, v2, [B

    .line 185
    .line 186
    fill-array-data v6, :array_b

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    goto :goto_1

    .line 194
    :cond_1
    new-array v4, v0, [B

    .line 195
    .line 196
    fill-array-data v4, :array_c

    .line 197
    .line 198
    .line 199
    new-array v6, v2, [B

    .line 200
    .line 201
    fill-array-data v6, :array_d

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    :goto_1
    invoke-virtual {v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;->getHeaderMap()Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_2

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-nez v7, :cond_2

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_2

    .line 233
    .line 234
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Ljava/util/Map$Entry;

    .line 239
    .line 240
    iget-object v8, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->headerMap:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    iget-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->headerMap:Ljava/util/Map;

    .line 263
    .line 264
    if-eqz v6, :cond_4

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_4

    .line 271
    .line 272
    iget-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->headerMap:Ljava/util/Map;

    .line 273
    .line 274
    new-array v7, v1, [B

    .line 275
    .line 276
    fill-array-data v7, :array_e

    .line 277
    .line 278
    .line 279
    new-array v8, v2, [B

    .line 280
    .line 281
    fill-array-data v8, :array_f

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v8}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_3

    .line 299
    .line 300
    iget-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->headerMap:Ljava/util/Map;

    .line 301
    .line 302
    new-array v1, v1, [B

    .line 303
    .line 304
    fill-array-data v1, :array_10

    .line 305
    .line 306
    .line 307
    new-array v7, v2, [B

    .line 308
    .line 309
    fill-array-data v7, :array_11

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v7}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v6, v1

    .line 321
    check-cast v6, Ljava/lang/String;

    .line 322
    .line 323
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_4

    .line 328
    .line 329
    iput-object v6, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->bodyType:Ljava/lang/String;

    .line 330
    .line 331
    :cond_4
    iput-object v4, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->method:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;->getBody()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->body:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;->getType()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iput-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->type:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;->getCharset()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->charset:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;->getRetry()I

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Lorg/nobody/multitts/plugin/httptts/RequestObject$UrlOption;->getTimeout()Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    const-wide/16 v6, 0x3e8

    .line 363
    .line 364
    div-long/2addr v3, v6

    .line 365
    long-to-int v1, v3

    .line 366
    iput v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->timeout:I

    .line 367
    .line 368
    :cond_5
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->urlNoQuery:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->method:Ljava/lang/String;

    .line 373
    .line 374
    new-array v0, v0, [B

    .line 375
    .line 376
    fill-array-data v0, :array_12

    .line 377
    .line 378
    .line 379
    new-array v3, v2, [B

    .line 380
    .line 381
    fill-array-data v3, :array_13

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_6

    .line 393
    .line 394
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 395
    .line 396
    const/16 v1, 0x3f

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    const/4 v1, -0x1

    .line 403
    if-eq v0, v1, :cond_6

    .line 404
    .line 405
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 406
    .line 407
    add-int/lit8 v3, v0, 0x1

    .line 408
    .line 409
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/16 v3, 0x2f

    .line 414
    .line 415
    new-array v3, v3, [B

    .line 416
    .line 417
    fill-array-data v3, :array_14

    .line 418
    .line 419
    .line 420
    new-array v4, v2, [B

    .line 421
    .line 422
    fill-array-data v4, :array_15

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, v1}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->analyzeFields(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const/16 v1, 0x34

    .line 442
    .line 443
    new-array v1, v1, [B

    .line 444
    .line 445
    fill-array-data v1, :array_16

    .line 446
    .line 447
    .line 448
    new-array v2, v2, [B

    .line 449
    .line 450
    fill-array-data v2, :array_17

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->urlNoQuery:Ljava/lang/String;

    .line 461
    .line 462
    :cond_6
    return-void

    .line 463
    :array_0
    .array-data 1
        0x58t
        -0x61t
        0x2bt
        0x5dt
        0x38t
        0x68t
        0x21t
        -0x63t
        0x46t
        -0x6at
        0x34t
        0x4ft
        0x36t
        0x65t
        0x33t
        -0x2dt
        0x4bt
        -0x27t
        0x11t
        0x5at
        0x6at
        0x60t
        0x3ct
        -0x26t
        0x4t
        -0x7ct
        0x36t
        0x4ft
        0x6at
        0x7dt
        0x1bt
        -0x2dt
        0x48t
        -0x6et
        0x3at
        0x2t
        0x38t
        0x6ct
        0x3ct
        -0x27t
        0x65t
        -0x67t
        0x26t
        0x4bt
        0x60t
        0x20t
    .end array-data

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    nop

    .line 491
    :array_1
    .array-data 1
        0x2ct
        -0x9t
        0x42t
        0x2et
        0x18t
        0x9t
        0x52t
        -0x43t
    .end array-data

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :array_2
    .array-data 1
        -0x26t
        -0x3ft
        -0x5at
        -0x24t
        -0x5at
        0x10t
        -0x58t
        0x5bt
        -0x3ct
        -0x38t
        -0x47t
        -0x32t
        -0x58t
        0x1dt
        -0x46t
        0x15t
        -0x37t
        -0x79t
        -0x64t
        -0x25t
        -0xct
        0x18t
        -0x4bt
        0x1ct
        -0x79t
        -0x79t
        -0x44t
        -0x26t
        -0x1ct
        0x2t
        -0x51t
        0x9t
        -0x39t
        -0x39t
        -0x58t
        -0x79t
        -0xbt
        0x5t
        -0x46t
        0x9t
        -0x26t
        -0x20t
        -0x5ft
        -0x35t
        -0x1dt
        0x9t
        -0xet
    .end array-data

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_3
    .array-data 1
        -0x52t
        -0x57t
        -0x31t
        -0x51t
        -0x7at
        0x71t
        -0x25t
        0x7bt
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_4
    .array-data 1
        0xct
        0x55t
        -0x68t
        0x21t
        -0x40t
        0x2dt
        -0x29t
        0x3et
        0x43t
        0x63t
        -0x75t
        0x34t
        -0x3at
        0xdt
        -0x68t
        0x6ft
        0x6t
        0x59t
        -0x32t
        0x10t
        -0x63t
        0x71t
        -0x22t
        0x24t
        0x18t
        0x4at
        -0x24t
        0x30t
        -0x26t
        0x29t
        -0x6et
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_5
    .array-data 1
        0x63t
        0x37t
        -0xet
        0x44t
        -0x5dt
        0x59t
        -0x9t
        0x4t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :array_6
    .array-data 1
        -0xft
        0x68t
        -0x4t
        -0x14t
        -0x2dt
        -0x3t
        0x2dt
        -0x4dt
        -0xft
        0x72t
        -0x1ct
        -0x60t
        -0x6ft
        -0x5t
        0x6ct
        -0x42t
        -0x2t
        0x6et
        -0x1ct
        -0x60t
        -0x79t
        -0xft
        0x6ct
        -0x4dt
        -0x10t
        0x73t
        -0x43t
        -0x12t
        -0x7at
        -0xet
        0x20t
        -0x3t
        -0x15t
        0x64t
        -0x20t
        -0x1bt
        -0x2dt
        -0xft
        0x3et
        -0x46t
        -0x4ft
        0x73t
        -0x1t
        -0x1et
        -0x64t
        -0x6t
        0x35t
        -0xdt
        -0xet
        0x68t
        -0x4t
        -0xct
        -0x66t
        -0x16t
        0x38t
        -0x52t
        -0x4ft
        0x69t
        -0x1ct
        -0xdt
        -0x23t
        -0x13t
        0x35t
        -0x4dt
        -0x15t
        0x75t
        -0xbt
        -0xdt
        -0x66t
        -0x1ct
        0x29t
        -0x51t
        -0x4ft
        0x6dt
        -0x4t
        -0xbt
        -0x6ct
        -0x9t
        0x22t
        -0xdt
        -0x9t
        0x69t
        -0x1ct
        -0x10t
        -0x79t
        -0x16t
        0x3ft
        -0xdt
        -0x33t
        0x78t
        -0x1ft
        -0xbt
        -0x6at
        -0x13t
        0x38t
        -0x6et
        -0x3t
        0x77t
        -0xbt
        -0x1dt
        -0x79t
        -0x50t
        0x19t
        -0x51t
        -0xdt
        0x52t
        -0x20t
        -0xct
        -0x66t
        -0xft
        0x22t
    .end array-data

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    :array_7
    .array-data 1
        -0x61t
        0x1dt
        -0x70t
        -0x80t
        -0xdt
        -0x62t
        0x4ct
        -0x23t
    .end array-data

    :array_8
    .array-data 1
        0x62t
        -0x22t
        -0x6bt
        -0x71t
    .end array-data

    :array_9
    .array-data 1
        0x32t
        -0x6ft
        -0x3at
        -0x25t
        0x3ft
        -0x6t
        0x6at
        0x2ct
    .end array-data

    :array_a
    .array-data 1
        0x1bt
        -0x5t
        -0x76t
        -0x62t
    .end array-data

    :array_b
    .array-data 1
        0x4bt
        -0x4ct
        -0x27t
        -0x36t
        0xbt
        0x53t
        0x13t
        0x28t
    .end array-data

    :array_c
    .array-data 1
        -0x2et
        0x1bt
        -0x26t
    .end array-data

    :array_d
    .array-data 1
        -0x6bt
        0x5et
        -0x72t
        0x16t
        0x30t
        -0x7t
        0x36t
        0x1t
    .end array-data

    :array_e
    .array-data 1
        0x65t
        -0x60t
        -0x5ft
        0x6at
        0x4ft
        -0x11t
        -0x33t
        0x3t
        0x72t
        -0x4at
        -0x41t
        0x7bt
    .end array-data

    :array_f
    .array-data 1
        0x26t
        -0x31t
        -0x31t
        0x1et
        0x2at
        -0x7ft
        -0x47t
        0x2et
    .end array-data

    :array_10
    .array-data 1
        0x3t
        -0x6t
        -0x18t
        0x10t
        -0x54t
        0x38t
        0x2at
        0x48t
        0x14t
        -0x14t
        -0xat
        0x1t
    .end array-data

    :array_11
    .array-data 1
        0x60t
        -0x6bt
        -0x7at
        0x64t
        -0x37t
        0x56t
        0x5et
        0x65t
    .end array-data

    :array_12
    .array-data 1
        0x42t
        0x27t
        0x56t
    .end array-data

    :array_13
    .array-data 1
        0x5t
        0x62t
        0x2t
        -0x7bt
        0x6t
        -0x61t
        0x24t
        0x21t
    .end array-data

    :array_14
    .array-data 1
        0x47t
        0x4at
        0x49t
        0x14t
        0x43t
        -0x50t
        0x21t
        -0x2ct
        0x59t
        0x43t
        0x56t
        0x6t
        0x4dt
        -0x43t
        0x33t
        -0x66t
        0x54t
        0xct
        0x73t
        0x13t
        0x11t
        -0x48t
        0x3ct
        -0x6dt
        0x1at
        0xct
        0x53t
        0x12t
        0x1t
        -0x5et
        0x26t
        -0x7at
        0x5at
        0x4ct
        0x47t
        0x4ft
        0x10t
        -0x5bt
        0x33t
        -0x7at
        0x47t
        0x6bt
        0x4et
        0x3t
        0x6t
        -0x57t
        0x7bt
    .end array-data

    :array_15
    .array-data 1
        0x33t
        0x22t
        0x20t
        0x67t
        0x63t
        -0x2ft
        0x52t
        -0xct
    .end array-data

    :array_16
    .array-data 1
        0x43t
        -0x5bt
        -0x51t
        0x6bt
        -0x45t
        0x3dt
        0x8t
        -0x44t
        0x5dt
        -0x54t
        -0x50t
        0x79t
        -0x4bt
        0x30t
        0x1at
        -0xet
        0x50t
        -0x1dt
        -0x6bt
        0x6ct
        -0x17t
        0x35t
        0x15t
        -0x5t
        -0x2bt
        0x4dt
        0x60t
        0x71t
        -0xbt
        0x3bt
        0x53t
        -0x11t
        0x43t
        -0x54t
        -0x4ct
        0x6ct
        -0x2et
        0x32t
        0x1ft
        -0x7t
        0x4ft
        -0x1ft
        -0x1at
        0x7dt
        -0xbt
        0x38t
        0x32t
        -0xet
        0x53t
        -0x58t
        -0x42t
        0x31t
    .end array-data

    :array_17
    .array-data 1
        0x37t
        -0x33t
        -0x3at
        0x18t
        -0x65t
        0x5ct
        0x7bt
        -0x64t
    .end array-data
.end method

.method public static declared-synchronized initJsEngine()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const-class v3, Lorg/nobody/multitts/plugin/httptts/RequestObject;

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    sget-object v4, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    monitor-exit v3

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    sget-object v4, Lcom/script/rhino/RhinoScriptEngine;->INSTANCE:Lcom/script/rhino/RhinoScriptEngine;

    .line 15
    .line 16
    sput-object v4, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/script/ScriptEngine;->createBindings()Lcom/script/Bindings;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-array v5, v1, [B

    .line 23
    .line 24
    fill-array-data v5, :array_0

    .line 25
    .line 26
    .line 27
    new-array v6, v2, [B

    .line 28
    .line 29
    fill-array-data v6, :array_1

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;->INSTANCE:Lorg/nobody/multitts/plugin/httptts/RequestObject$Java;

    .line 37
    .line 38
    invoke-interface {v4, v5, v6}, Lcom/script/Bindings;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-array v5, v0, [B

    .line 42
    .line 43
    fill-array-data v5, :array_2

    .line 44
    .line 45
    .line 46
    new-array v6, v2, [B

    .line 47
    .line 48
    fill-array-data v6, :array_3

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-array v0, v0, [B

    .line 56
    .line 57
    fill-array-data v0, :array_4

    .line 58
    .line 59
    .line 60
    new-array v6, v2, [B

    .line 61
    .line 62
    fill-array-data v6, :array_5

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v4, v5, v0}, Lcom/script/Bindings;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-array v0, v1, [B

    .line 73
    .line 74
    fill-array-data v0, :array_6

    .line 75
    .line 76
    .line 77
    new-array v5, v2, [B

    .line 78
    .line 79
    fill-array-data v5, :array_7

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_8

    .line 89
    .line 90
    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    fill-array-data v2, :array_9

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v4, v0, v1}, Lcom/script/Bindings;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;

    .line 104
    .line 105
    const/16 v1, 0xc8

    .line 106
    .line 107
    invoke-interface {v0, v4, v1}, Lcom/script/ScriptEngine;->setBindings(Lcom/script/Bindings;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    monitor-exit v3

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw v0

    .line 115
    :array_0
    .array-data 1
        0x1ft
        0x49t
        0x63t
        -0x3at
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_1
    .array-data 1
        0x75t
        0x28t
        0x15t
        -0x59t
        0x43t
        0x7t
        -0x1et
        0x51t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x18t
        -0x21t
        -0x18t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_3
    .array-data 1
        0x5ft
        -0x66t
        -0x44t
        -0x79t
        0x73t
        -0x14t
        -0x28t
        0x2dt
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_4
    .array-data 1
        0x8t
        -0x2dt
        0xet
    .end array-data

    :array_5
    .array-data 1
        0x4ft
        -0x6at
        0x5at
        -0x70t
        -0x29t
        -0x20t
        0x31t
        -0x25t
    .end array-data

    :array_6
    .array-data 1
        0x5et
        -0x4bt
        -0xbt
        -0x4ct
    .end array-data

    :array_7
    .array-data 1
        0xet
        -0x6t
        -0x5at
        -0x20t
        0xdt
        -0x1ct
        -0x68t
        -0x4et
    .end array-data

    :array_8
    .array-data 1
        0x2et
        0x34t
        -0x66t
        -0x69t
    .end array-data

    :array_9
    .array-data 1
        0x7et
        0x7bt
        -0x37t
        -0x3dt
        0x78t
        0x60t
        -0x3ct
        -0x2t
    .end array-data
.end method

.method public static json2map(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    new-instance v1, Lorg/nobody/multitts/plugin/httptts/RequestObject$1;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/nobody/multitts/plugin/httptts/RequestObject$1;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_0

    .line 28
    .line 29
    .line 30
    new-array v3, v0, [B

    .line 31
    .line 32
    fill-array-data v3, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/GsonExtensionsKt;->getGSON()LU3/n;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p0, v1}, LU3/n;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    sget-object v1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_2

    .line 59
    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0, p0}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    :goto_0
    if-eqz p0, :cond_1

    .line 75
    .line 76
    check-cast p0, Ljava/util/Map;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x31t
        0x40t
        0x28t
        -0x21t
        -0x6ft
        -0x69t
        -0x50t
        0x23t
        0x7et
        0x76t
        0x3bt
        -0x36t
        -0x69t
        -0x49t
        -0x1t
        0x72t
        0x3bt
        0x4ct
        0x7et
        -0x12t
        -0x34t
        -0x35t
        -0x47t
        0x39t
        0x25t
        0x5ft
        0x6ct
        -0x32t
        -0x75t
        -0x6dt
        -0xbt
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 1
        0x5et
        0x22t
        0x42t
        -0x46t
        -0xet
        -0x1dt
        -0x70t
        0x19t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        -0x6ct
        0x1dt
        -0x2ct
        0xct
        0x40t
        -0x78t
        -0x33t
        0x48t
        -0x3ct
        0x4et
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_3
    .array-data 1
        -0x2t
        0x6et
        -0x45t
        0x62t
        0x72t
        -0x1bt
        -0x54t
        0x38t
    .end array-data
.end method

.method public static declared-synchronized releaseJsEngine()V
    .locals 2

    .line 1
    const-class v0, Lorg/nobody/multitts/plugin/httptts/RequestObject;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v1
.end method

.method private final replaceKeyJs()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 27
    .line 28
    new-array v2, v1, [B

    .line 29
    .line 30
    fill-array-data v2, :array_2

    .line 31
    .line 32
    .line 33
    new-array v4, v3, [B

    .line 34
    .line 35
    fill-array-data v4, :array_3

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;

    .line 49
    .line 50
    iget-object v2, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v0, v2, v5, v1, v4}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/e;)V

    .line 55
    .line 56
    .line 57
    new-array v2, v1, [B

    .line 58
    .line 59
    fill-array-data v2, :array_4

    .line 60
    .line 61
    .line 62
    new-array v4, v3, [B

    .line 63
    .line 64
    fill-array-data v4, :array_5

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-array v1, v1, [B

    .line 72
    .line 73
    fill-array-data v1, :array_6

    .line 74
    .line 75
    .line 76
    new-array v3, v3, [B

    .line 77
    .line 78
    fill-array-data v3, :array_7

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lorg/nobody/multitts/plugin/httptts/RequestObject$2;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject$2;-><init>(Lorg/nobody/multitts/plugin/httptts/RequestObject;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1, v3}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->innerRule(Ljava/lang/String;Ljava/lang/String;LA5/l;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_0

    .line 99
    .line 100
    iput-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :array_0
    .array-data 1
        -0x43t
        -0x16t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    nop

    .line 109
    :array_1
    .array-data 1
        -0x3at
        -0x6ft
        -0x4ft
        -0x35t
        0xet
        -0x76t
        -0x5et
        -0xet
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        0x44t
        0x1bt
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_3
    .array-data 1
        0x39t
        0x66t
        0x30t
        -0x16t
        -0x2bt
        -0x2t
        -0x27t
        0x58t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_4
    .array-data 1
        0x70t
        -0x64t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_5
    .array-data 1
        0xbt
        -0x19t
        0x42t
        0xat
        -0x76t
        -0x63t
        -0x5at
        -0x53t
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_6
    .array-data 1
        -0x77t
        -0x37t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    nop

    .line 151
    :array_7
    .array-data 1
        -0xct
        -0x4ct
        -0x34t
        -0x3et
        -0x70t
        0x60t
        -0x10t
        0x4t
    .end array-data
.end method


# virtual methods
.method public final evalJS(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->jsEngine:Lcom/script/ScriptEngine;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/script/ScriptEngine;->eval(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    sget-object v1, Lorg/nobody/multitts/plugin/httptts/RequestObject;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-array v2, v0, [B

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0, p1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        -0x7ct
        0x7ct
        0x2ct
        -0xet
        -0x24t
        -0x72t
        0x42t
        -0x7at
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        -0x1ft
        0xat
        0x4dt
        -0x62t
        -0x6at
        -0x23t
        0x78t
        -0x5at
    .end array-data
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBodyType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->bodyType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCharset()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->charset:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFieldMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->fieldMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeaderMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->headerMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->queryStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRuleUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->timeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlNoQuery()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->urlNoQuery:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public request()[B
    .locals 10

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-instance v1, LE6/a;

    .line 4
    .line 5
    iget v2, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->timeout:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, LE6/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    new-array v5, v4, [B

    .line 19
    .line 20
    fill-array-data v5, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v5}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getMethod()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    new-array v3, v3, [B

    .line 41
    .line 42
    fill-array-data v3, :array_2

    .line 43
    .line 44
    .line 45
    new-array v6, v4, [B

    .line 46
    .line 47
    fill-array-data v6, :array_3

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v6}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    sget-object v3, Lorg/nobody/multitts/plugin/httptts/RequestObject;->cronetEngineRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lt6/d;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrlNoQuery()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lorg/nobody/multitts/plugin/httptts/RequestObject;->executorRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    check-cast v3, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v9, Lw6/k;

    .line 79
    .line 80
    invoke-direct {v9, v6, v1, v8, v3}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 81
    .line 82
    .line 83
    new-array v2, v2, [B

    .line 84
    .line 85
    fill-array-data v2, :array_4

    .line 86
    .line 87
    .line 88
    new-array v3, v4, [B

    .line 89
    .line 90
    fill-array-data v3, :array_5

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v9, Lw6/k;->e:Ljava/lang/String;

    .line 98
    .line 99
    new-array v0, v0, [B

    .line 100
    .line 101
    fill-array-data v0, :array_6

    .line 102
    .line 103
    .line 104
    new-array v2, v4, [B

    .line 105
    .line 106
    fill-array-data v2, :array_7

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->bodyType:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v9, v0, v2}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getBody()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    new-array v0, v5, [B

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getBody()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_0
    invoke-static {v0}, Lo0/c;->h([B)Lu6/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    invoke-virtual {v9, v0, v2}, Lw6/k;->d(Lu6/a;Ljava/util/concurrent/Executor;)Lw6/k;

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    sget-object v0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->cronetEngineRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lt6/d;

    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Lorg/nobody/multitts/plugin/httptts/RequestObject;->executorRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v9, Lw6/k;

    .line 181
    .line 182
    invoke-direct {v9, v2, v1, v3, v0}, Lw6/k;-><init>(Ljava/lang/String;LE6/a;Ljava/util/concurrent/Executor;Lw6/a;)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    new-array v0, v0, [B

    .line 187
    .line 188
    fill-array-data v0, :array_8

    .line 189
    .line 190
    .line 191
    new-array v2, v4, [B

    .line 192
    .line 193
    fill-array-data v2, :array_9

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, v9, Lw6/k;->e:Ljava/lang/String;

    .line 201
    .line 202
    :goto_1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->headerMap:Ljava/util/Map;

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_2

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v9, v3, v2}, Lw6/k;->a(Ljava/lang/String;Ljava/lang/String;)Lw6/k;

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_2
    const/16 v0, 0x10

    .line 241
    .line 242
    new-array v0, v0, [B

    .line 243
    .line 244
    fill-array-data v0, :array_a

    .line 245
    .line 246
    .line 247
    new-array v2, v4, [B

    .line 248
    .line 249
    fill-array-data v2, :array_b

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getMethod()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x6

    .line 259
    new-array v0, v0, [B

    .line 260
    .line 261
    fill-array-data v0, :array_c

    .line 262
    .line 263
    .line 264
    new-array v2, v4, [B

    .line 265
    .line 266
    fill-array-data v2, :array_d

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getUrl()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x7

    .line 276
    new-array v0, v0, [B

    .line 277
    .line 278
    fill-array-data v0, :array_e

    .line 279
    .line 280
    .line 281
    new-array v2, v4, [B

    .line 282
    .line 283
    fill-array-data v2, :array_f

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lorg/nobody/multitts/plugin/httptts/RequestObject;->getBody()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, Lw6/k;->b()Lorg/chromium/net/impl/CronetUrlRequest;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->B()V

    .line 297
    .line 298
    .line 299
    :try_start_0
    invoke-virtual {v1}, LE6/a;->s()LE6/b;

    .line 300
    .line 301
    .line 302
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    :try_start_1
    invoke-virtual {v1}, LE6/b;->u()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_3

    .line 308
    .line 309
    invoke-virtual {v1}, LE6/b;->w()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_3

    .line 314
    .line 315
    invoke-virtual {v1}, LE6/b;->f()[B

    .line 316
    .line 317
    .line 318
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 319
    :try_start_2
    invoke-virtual {v1}, LE6/b;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :catchall_0
    move-exception v1

    .line 327
    goto :goto_8

    .line 328
    :catch_0
    move-exception v1

    .line 329
    goto :goto_6

    .line 330
    :catchall_1
    move-exception v2

    .line 331
    goto :goto_4

    .line 332
    :cond_3
    :try_start_3
    invoke-virtual {v1}, LE6/b;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    .line 334
    .line 335
    :goto_3
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_4
    if-eqz v1, :cond_4

    .line 340
    .line 341
    :try_start_4
    invoke-virtual {v1}, LE6/b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :catchall_2
    move-exception v1

    .line 346
    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_4
    :goto_5
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 350
    :goto_6
    :try_start_6
    sget-object v2, Lorg/nobody/multitts/plugin/httptts/RequestObject;->TAG:Ljava/lang/String;

    .line 351
    .line 352
    const/16 v3, 0x9

    .line 353
    .line 354
    new-array v3, v3, [B

    .line 355
    .line 356
    fill-array-data v3, :array_10

    .line 357
    .line 358
    .line 359
    new-array v4, v4, [B

    .line 360
    .line 361
    fill-array-data v4, :array_11

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v4}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v2, v3, v1}, Lh7/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :goto_7
    new-array v0, v5, [B

    .line 373
    .line 374
    return-object v0

    .line 375
    :goto_8
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetUrlRequest;->c()V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :array_0
    .array-data 1
        0x74t
        0x6ct
        0x40t
        -0x6dt
    .end array-data

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_1
    .array-data 1
        0x24t
        0x23t
        0x13t
        -0x39t
        -0x20t
        -0x7dt
        0x16t
        -0x51t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_2
    .array-data 1
        0x7et
        -0x76t
        0x13t
        0x78t
        -0x1et
        -0x7t
        0x43t
        -0x5et
        0x2ct
        -0x73t
        0xdt
        0x69t
        -0x2t
        -0x22t
        0x4et
        -0x18t
        0x69t
        -0x2et
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    nop

    .line 407
    :array_3
    .array-data 1
        0xct
        -0x11t
        0x62t
        0xdt
        -0x79t
        -0x76t
        0x37t
        -0x68t
    .end array-data

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :array_4
    .array-data 1
        0x1et
        -0x63t
        0x4et
        -0x78t
    .end array-data

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :array_5
    .array-data 1
        0x4et
        -0x2et
        0x1dt
        -0x24t
        0x14t
        -0x65t
        0x58t
        0x25t
    .end array-data

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    :array_6
    .array-data 1
        -0x6et
        -0x59t
        -0x57t
        0x18t
        0x7bt
        -0x47t
        0x1t
        -0x77t
        -0x7bt
        -0x4ft
        -0x49t
        0x9t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_7
    .array-data 1
        -0x2ft
        -0x38t
        -0x39t
        0x6ct
        0x1et
        -0x29t
        0x75t
        -0x5ct
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_8
    .array-data 1
        -0x11t
        0x62t
        0x2ft
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_9
    .array-data 1
        -0x58t
        0x27t
        0x7bt
        0x7t
        0xct
        0x4ct
        -0x76t
        -0x7dt
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_a
    .array-data 1
        0x29t
        0x4ct
        -0xat
        0x20t
        -0x26t
        0xbt
        -0x7t
        -0x4at
        0x7bt
        0x44t
        -0x1et
        0x21t
        -0x29t
        0x17t
        -0x17t
        -0x4ft
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_b
    .array-data 1
        0x5bt
        0x29t
        -0x79t
        0x55t
        -0x41t
        0x78t
        -0x73t
        -0x74t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_c
    .array-data 1
        0x1ft
        -0x4t
        0x32t
        -0x1dt
        0x5t
        0x22t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    nop

    .line 489
    :array_d
    .array-data 1
        0x33t
        -0x24t
        0x47t
        -0x6ft
        0x69t
        0x1ft
        -0x4bt
        -0x59t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_e
    .array-data 1
        0x2ft
        0x15t
        0x7ct
        -0x6at
        -0xet
        0x43t
        -0x6at
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_f
    .array-data 1
        0x3t
        0x35t
        0x1et
        -0x7t
        -0x6at
        0x3at
        -0x55t
        0x2at
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :array_10
    .array-data 1
        0x67t
        -0x46t
        -0x41t
        -0x37t
        -0x63t
        0x42t
        -0x4at
        -0x44t
        0x35t
    .end array-data

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    nop

    .line 523
    :array_11
    .array-data 1
        0x15t
        -0x21t
        -0x32t
        -0x44t
        -0x8t
        0x31t
        -0x3et
        -0x7at
    .end array-data
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->ruleUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->body:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->method:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->urlNoQuery:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    new-array v7, v6, [B

    .line 19
    .line 20
    fill-array-data v7, :array_0

    .line 21
    .line 22
    .line 23
    new-array v8, v6, [B

    .line 24
    .line 25
    fill-array-data v8, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v8, v5, v0}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_2

    .line 35
    .line 36
    .line 37
    const/16 v7, 0xb

    .line 38
    .line 39
    new-array v8, v6, [B

    .line 40
    .line 41
    fill-array-data v8, :array_3

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v8, v5, v1}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xd

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    new-array v1, v1, [B

    .line 51
    .line 52
    fill-array-data v1, :array_4

    .line 53
    .line 54
    .line 55
    new-array v8, v6, [B

    .line 56
    .line 57
    fill-array-data v8, :array_5

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v8, v5, v2}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    new-array v1, v1, [B

    .line 66
    .line 67
    fill-array-data v1, :array_6

    .line 68
    .line 69
    .line 70
    new-array v2, v6, [B

    .line 71
    .line 72
    fill-array-data v2, :array_7

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v5, v3}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    fill-array-data v0, :array_8

    .line 81
    .line 82
    .line 83
    new-array v1, v6, [B

    .line 84
    .line 85
    fill-array-data v1, :array_9

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v5, v4}, LB/i;->v([B[BLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-array v0, v7, [B

    .line 92
    .line 93
    fill-array-data v0, :array_a

    .line 94
    .line 95
    .line 96
    new-array v1, v6, [B

    .line 97
    .line 98
    fill-array-data v1, :array_b

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lorg/nobody/multitts/plugin/httptts/RequestObject;->queryStr:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :array_0
    .array-data 1
        0x4bt
        0x6dt
        0x33t
        0x4ft
        -0x2t
        -0x2et
        0x2dt
        -0x54t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_1
    .array-data 1
        0x39t
        0x18t
        0x5ft
        0x2at
        -0x55t
        -0x60t
        0x41t
        -0x6ft
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        -0x50t
        0x76t
        -0x79t
        -0x66t
        -0x9t
        0x36t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    nop

    .line 143
    :array_3
    .array-data 1
        -0x64t
        0x56t
        -0xet
        -0x18t
        -0x65t
        0xbt
        0x1ft
        -0x62t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_4
    .array-data 1
        0x28t
        -0x62t
        0xdt
        0x3bt
        0x3et
        -0x29t
        -0x5t
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_5
    .array-data 1
        0x4t
        -0x42t
        0x6ft
        0x54t
        0x5at
        -0x52t
        -0x3at
        -0x47t
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_6
    .array-data 1
        -0x3ct
        0x37t
        0x6ct
        -0x46t
        -0x5ct
        -0xft
        0x37t
        0x10t
        -0x2bt
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_7
    .array-data 1
        -0x18t
        0x17t
        0x1t
        -0x21t
        -0x30t
        -0x67t
        0x58t
        0x74t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_8
    .array-data 1
        -0x51t
        0x61t
        -0x80t
        0x4dt
        -0x44t
        -0x19t
        -0x7dt
        0x75t
        -0xat
        0x24t
        -0x79t
        0x46t
        -0x13t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    nop

    .line 197
    :array_9
    .array-data 1
        -0x7dt
        0x41t
        -0xbt
        0x3ft
        -0x30t
        -0x57t
        -0x14t
        0x24t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_a
    .array-data 1
        -0x27t
        -0xft
        0x79t
        -0x5t
        0x25t
        -0x26t
        0x19t
        -0x65t
        -0x7ft
        -0x5dt
        0x35t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_b
    .array-data 1
        -0xbt
        -0x2ft
        0x8t
        -0x72t
        0x40t
        -0x58t
        0x60t
        -0x38t
    .end array-data
.end method
