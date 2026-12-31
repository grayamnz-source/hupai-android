.class public Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$chompBalanced$2;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lorg/nobody/multitts/plugin/httptts/BooleanFunc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 10

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/16 v0, 0x16

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lo0/c;->l([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const-class v6, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x2

    .line 39
    move-object v3, p0

    .line 40
    move-object v5, p1

    .line 41
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 1
        -0x6ft
        0x5t
        0x32t
        0x1t
        0x68t
        -0x8t
        0xet
        -0x19t
        -0x69t
        0x2ft
        0x3ct
        0x0t
        0x79t
        -0x3ct
        0x18t
        -0x12t
        -0x6at
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        -0xet
        0x6dt
        0x5dt
        0x6ct
        0x18t
        -0x56t
        0x7bt
        -0x75t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_2
    .array-data 1
        -0x47t
        -0x17t
        -0x5at
        -0x69t
        0x54t
        0x6at
        0x3ct
        -0x3ct
        -0x41t
        -0x3dt
        -0x58t
        -0x6at
        0x45t
        0x56t
        0x2at
        -0x33t
        -0x42t
        -0x57t
        -0x76t
        -0x47t
        0xdt
        0x62t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_3
    .array-data 1
        -0x26t
        -0x7ft
        -0x37t
        -0x6t
        0x24t
        0x38t
        0x49t
        -0x58t
    .end array-data
.end method


# virtual methods
.method public final invoke(CC)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast v0, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;

    invoke-virtual {v0, p1, p2}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer;->chompRuleBalanced(CC)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Boolean;
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p0, p1, p2}, Lorg/nobody/multitts/plugin/httptts/RuleAnalyzer$chompBalanced$2;->invoke(CC)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
