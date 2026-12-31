.class public final enum Lorg/nobody/multitts/plugin/httptts/RequestMethod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/nobody/multitts/plugin/httptts/RequestMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/nobody/multitts/plugin/httptts/RequestMethod;

.field public static final enum GET:Lorg/nobody/multitts/plugin/httptts/RequestMethod;

.field public static final enum POST:Lorg/nobody/multitts/plugin/httptts/RequestMethod;


# direct methods
.method private static synthetic $values()[Lorg/nobody/multitts/plugin/httptts/RequestMethod;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 3
    .line 4
    sget-object v1, Lorg/nobody/multitts/plugin/httptts/RequestMethod;->GET:Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lorg/nobody/multitts/plugin/httptts/RequestMethod;->POST:Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v3}, Lorg/nobody/multitts/plugin/httptts/RequestMethod;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/RequestMethod;->GET:Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 25
    .line 26
    new-instance v0, Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    fill-array-data v2, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v1, v2}, Lorg/nobody/multitts/plugin/httptts/RequestMethod;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/RequestMethod;->POST:Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 48
    .line 49
    invoke-static {}, Lorg/nobody/multitts/plugin/httptts/RequestMethod;->$values()[Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/RequestMethod;->$VALUES:[Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        -0x72t
        -0x2at
        -0x2at
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x37t
        -0x6dt
        -0x7et
        0x19t
        0x74t
        -0x68t
        0x7dt
        0x68t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x37t
        -0x2et
        0x2ft
        0x36t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_3
    .array-data 1
        0x67t
        -0x63t
        0x7ct
        0x62t
        0xbt
        -0x67t
        0x66t
        -0x45t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/nobody/multitts/plugin/httptts/RequestMethod;
    .locals 1

    .line 1
    const-class v0, Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/nobody/multitts/plugin/httptts/RequestMethod;
    .locals 1

    .line 1
    sget-object v0, Lorg/nobody/multitts/plugin/httptts/RequestMethod;->$VALUES:[Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/nobody/multitts/plugin/httptts/RequestMethod;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/nobody/multitts/plugin/httptts/RequestMethod;

    .line 8
    .line 9
    return-object v0
.end method
