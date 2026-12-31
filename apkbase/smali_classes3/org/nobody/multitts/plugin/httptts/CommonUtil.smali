.class public final Lorg/nobody/multitts/plugin/httptts/CommonUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lorg/nobody/multitts/plugin/httptts/CommonUtil;

.field private static final notNeedEncoding$delegate:Lm5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/nobody/multitts/plugin/httptts/CommonUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/nobody/multitts/plugin/httptts/CommonUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/nobody/multitts/plugin/httptts/CommonUtil;->INSTANCE:Lorg/nobody/multitts/plugin/httptts/CommonUtil;

    .line 7
    .line 8
    new-instance v0, Lorg/nobody/multitts/plugin/httptts/CommonUtil$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/nobody/multitts/plugin/httptts/CommonUtil$1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lm5/i;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lm5/i;-><init>(LA5/a;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lorg/nobody/multitts/plugin/httptts/CommonUtil;->notNeedEncoding$delegate:Lm5/b;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getNotNeedEncoding()Ljava/util/BitSet;
    .locals 1

    .line 1
    sget-object v0, Lorg/nobody/multitts/plugin/httptts/CommonUtil;->notNeedEncoding$delegate:Lm5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lm5/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/BitSet;

    .line 8
    .line 9
    return-object v0
.end method

.method private final isDigit16Char(C)Z
    .locals 2

    const/16 v0, 0x30

    const/4 v1, 0x1

    if-gt v0, p1, :cond_0

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p1, :cond_1

    const/16 v0, 0x47

    if-ge p1, v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0x61

    if-gt v0, p1, :cond_2

    const/16 v0, 0x67

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public final hasUrlEncoded(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {p0}, Lorg/nobody/multitts/plugin/httptts/CommonUtil;->getNotNeedEncoding()Ljava/util/BitSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->get(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x25

    .line 47
    .line 48
    if-ne v3, v1, :cond_1

    .line 49
    .line 50
    add-int/lit8 v1, v2, 0x2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge v1, v3, :cond_1

    .line 57
    .line 58
    add-int/2addr v2, v0

    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-direct {p0, v2}, Lorg/nobody/multitts/plugin/httptts/CommonUtil;->isDigit16Char(C)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lorg/nobody/multitts/plugin/httptts/CommonUtil;->isDigit16Char(C)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    :cond_2
    xor-int/lit8 p1, v1, 0x1

    .line 78
    .line 79
    return p1

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x5dt
        -0x54t
        0x19t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        0x2et
        -0x28t
        0x6bt
        0x26t
        -0x5t
        0x17t
        0x1dt
        -0xdt
    .end array-data
.end method
