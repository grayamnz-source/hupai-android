.class public final Lorg/mozilla/javascript/Interpreter;
.super Lorg/mozilla/javascript/Icode;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/Evaluator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/mozilla/javascript/Interpreter$GeneratorState;,
        Lorg/mozilla/javascript/Interpreter$ContinuationJump;,
        Lorg/mozilla/javascript/Interpreter$CallFrame;
    }
.end annotation


# static fields
.field static final EXCEPTION_HANDLER_SLOT:I = 0x2

.field static final EXCEPTION_LOCAL_SLOT:I = 0x4

.field static final EXCEPTION_SCOPE_SLOT:I = 0x5

.field static final EXCEPTION_SLOT_SIZE:I = 0x6

.field static final EXCEPTION_TRY_END_SLOT:I = 0x1

.field static final EXCEPTION_TRY_START_SLOT:I = 0x0

.field static final EXCEPTION_TYPE_SLOT:I = 0x3


# instance fields
.field itsData:Lorg/mozilla/javascript/InterpreterData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/Icode;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Interpreter;->compareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 2
    .line 3
    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 4
    .line 5
    iget p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 6
    .line 7
    sub-int/2addr v1, p1

    .line 8
    add-int/2addr v1, p2

    .line 9
    add-int/2addr v1, v0

    .line 10
    iput v1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 11
    .line 12
    iget p1, p0, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    .line 13
    .line 14
    if-le v1, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Context;->observeInstructionCount(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lorg/mozilla/javascript/Context;->instructionCount:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private static bytecodeSpan(I)I
    .locals 4

    .line 1
    const/16 v0, -0x42

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, -0x41

    .line 7
    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, -0x36

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, -0x17

    .line 15
    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, -0x15

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq p0, v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x32

    .line 24
    .line 25
    if-eq p0, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0x39

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x49

    .line 33
    .line 34
    if-eq p0, v0, :cond_3

    .line 35
    .line 36
    if-eq p0, v2, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    if-eq p0, v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p0, v0, :cond_3

    .line 43
    .line 44
    packed-switch p0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    packed-switch p0, :pswitch_data_2

    .line 51
    .line 52
    .line 53
    packed-switch p0, :pswitch_data_3

    .line 54
    .line 55
    .line 56
    packed-switch p0, :pswitch_data_4

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lorg/mozilla/javascript/Icode;->validBytecode(I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :pswitch_0
    return v3

    .line 73
    :pswitch_1
    return v1

    .line 74
    :pswitch_2
    return v2

    .line 75
    :pswitch_3
    return v3

    .line 76
    :pswitch_4
    return v1

    .line 77
    :pswitch_5
    return v2

    .line 78
    :pswitch_6
    return v3

    .line 79
    :pswitch_7
    return v1

    .line 80
    :pswitch_8
    return v2

    .line 81
    :cond_1
    :pswitch_9
    return v3

    .line 82
    :cond_2
    return v2

    .line 83
    :cond_3
    :pswitch_a
    return v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch -0x3f
        :pswitch_a
        :pswitch_a
        :pswitch_9
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch -0x31
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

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
    .line 106
    .line 107
    .line 108
    .line 109
    :pswitch_data_2
    .packed-switch -0x28
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :pswitch_data_3
    .packed-switch -0x1c
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch -0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static captureContinuation(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/NativeContinuation;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Interpreter frames not found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;
    .locals 6

    .line 4
    new-instance v0, Lorg/mozilla/javascript/NativeContinuation;

    invoke-direct {v0}, Lorg/mozilla/javascript/NativeContinuation;-><init>()V

    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProtoAndParent(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)V

    move-object p0, p1

    move-object v1, p0

    :goto_0
    if-eqz p0, :cond_3

    .line 6
    iget-boolean v2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v2, :cond_3

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 8
    iget v2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    add-int/2addr v2, v1

    :goto_1
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    array-length v3, v1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    .line 9
    aput-object v4, v1, v2

    .line 10
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I

    const/4 v3, 0x0

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 11
    :cond_0
    iget v2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    const/16 v3, 0x26

    if-ne v2, v3, :cond_1

    .line 12
    iget v2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    aput-object v4, v1, v2

    goto :goto_2

    :cond_1
    const/16 v1, 0x1e

    if-eq v2, v1, :cond_2

    .line 13
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 14
    :cond_2
    :goto_2
    iget-object v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_6

    .line 15
    :goto_3
    iget-object p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz p0, :cond_4

    move-object v1, p0

    goto :goto_3

    .line 16
    :cond_4
    iget-boolean p0, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    if-eqz p0, :cond_5

    goto :goto_4

    .line 17
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot capture continuation from JavaScript code not called directly by executeScriptWithContinuations or callFunctionWithContinuations"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_6
    :goto_4
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/NativeContinuation;->initImplementation(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 13
    .line 14
    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 15
    .line 16
    return-object v0
.end method

.method private static compareIdata(Lorg/mozilla/javascript/InterpreterData;Lorg/mozilla/javascript/InterpreterData;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lorg/mozilla/javascript/Interpreter;->getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lorg/mozilla/javascript/Interpreter;->getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method private static doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    add-int/lit8 v2, p2, 0x1

    .line 4
    .line 5
    aget-object v3, p0, v2

    .line 6
    .line 7
    aget-object v4, p0, p2

    .line 8
    .line 9
    sget-object v5, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 10
    .line 11
    const-string v6, "BigInt"

    .line 12
    .line 13
    const-string v7, "msg.cant.convert.to.number"

    .line 14
    .line 15
    if-ne v3, v5, :cond_1

    .line 16
    .line 17
    aget-wide v2, p1, v2

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    aget-wide v0, p1, p2

    .line 22
    .line 23
    add-double/2addr v0, v2

    .line 24
    aput-wide v0, p1, p2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v8, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne v4, v5, :cond_8

    .line 30
    .line 31
    aget-wide v8, p1, p2

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    move-wide v2, v8

    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_0
    instance-of v9, v4, Lorg/mozilla/javascript/Scriptable;

    .line 37
    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    move-object v10, v4

    .line 47
    move-object v4, p1

    .line 48
    move-object p1, v10

    .line 49
    :cond_2
    invoke-static {v4, p1, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, p0, p2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    instance-of p3, v4, Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz p3, :cond_5

    .line 59
    .line 60
    const/16 p1, 0xa

    .line 61
    .line 62
    invoke-static {v2, v3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->numberToString(DI)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-direct {p3, v4, p1}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    aput-object p3, p0, p2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    new-instance p3, Lorg/mozilla/javascript/ConsString;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-direct {p3, p1, v4}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    aput-object p3, p0, p2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    instance-of p3, v4, Ljava/lang/Number;

    .line 89
    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    check-cast v4, Ljava/lang/Number;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_1
    instance-of p3, v4, Ljava/math/BigInteger;

    .line 100
    .line 101
    if-nez p3, :cond_7

    .line 102
    .line 103
    aput-object v5, p0, p2

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    add-double/2addr v0, v2

    .line 110
    aput-wide v0, p1, p2

    .line 111
    .line 112
    :goto_2
    return-void

    .line 113
    :cond_7
    new-array p0, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object v6, p0, v0

    .line 116
    .line 117
    invoke-static {v7, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_8
    instance-of v2, v4, Lorg/mozilla/javascript/Scriptable;

    .line 123
    .line 124
    if-nez v2, :cond_11

    .line 125
    .line 126
    instance-of v2, v3, Lorg/mozilla/javascript/Scriptable;

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_9
    instance-of p3, v4, Ljava/lang/CharSequence;

    .line 133
    .line 134
    if-eqz p3, :cond_b

    .line 135
    .line 136
    instance-of p1, v3, Ljava/lang/CharSequence;

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 141
    .line 142
    check-cast v4, Ljava/lang/CharSequence;

    .line 143
    .line 144
    check-cast v3, Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-direct {p1, v4, v3}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_a
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 154
    .line 155
    check-cast v4, Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-direct {p1, v4, p3}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    instance-of p3, v3, Ljava/lang/CharSequence;

    .line 168
    .line 169
    if-eqz p3, :cond_c

    .line 170
    .line 171
    new-instance p1, Lorg/mozilla/javascript/ConsString;

    .line 172
    .line 173
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->toCharSequence(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast v3, Ljava/lang/CharSequence;

    .line 178
    .line 179
    invoke-direct {p1, p3, v3}, Lorg/mozilla/javascript/ConsString;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_c
    instance-of p3, v4, Ljava/lang/Number;

    .line 186
    .line 187
    if-eqz p3, :cond_d

    .line 188
    .line 189
    check-cast v4, Ljava/lang/Number;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_d
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    :goto_3
    instance-of p3, v3, Ljava/lang/Number;

    .line 197
    .line 198
    if-eqz p3, :cond_e

    .line 199
    .line 200
    check-cast v3, Ljava/lang/Number;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_e
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :goto_4
    instance-of p3, v4, Ljava/math/BigInteger;

    .line 208
    .line 209
    if-eqz p3, :cond_f

    .line 210
    .line 211
    instance-of v2, v3, Ljava/math/BigInteger;

    .line 212
    .line 213
    if-eqz v2, :cond_f

    .line 214
    .line 215
    check-cast v4, Ljava/math/BigInteger;

    .line 216
    .line 217
    check-cast v3, Ljava/math/BigInteger;

    .line 218
    .line 219
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    aput-object p1, p0, p2

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_f
    if-nez p3, :cond_10

    .line 227
    .line 228
    instance-of p3, v3, Ljava/math/BigInteger;

    .line 229
    .line 230
    if-nez p3, :cond_10

    .line 231
    .line 232
    aput-object v5, p0, p2

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    add-double/2addr v2, v0

    .line 243
    aput-wide v2, p1, p2

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_10
    new-array p0, v1, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v6, p0, v0

    .line 249
    .line 250
    invoke-static {v7, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    throw p0

    .line 255
    :cond_11
    :goto_5
    invoke-static {v4, v3, p3}, Lorg/mozilla/javascript/ScriptRuntime;->add(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    aput-object p1, p0, p2

    .line 260
    .line 261
    :goto_6
    return-void
.end method

.method private static doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 p4, p4, -0x1

    .line 12
    .line 13
    const/16 v1, 0x4b

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->remainder(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->divide(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->multiply(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_3
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->subtract(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->exponentiate(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    aput-object p0, p2, p4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 54
    .line 55
    aput-object p1, p2, p4

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    aput-wide p0, p3, p4

    .line 62
    .line 63
    :goto_1
    return p4

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static doBitNOT(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 1

    .line 1
    invoke-static {p0, p3}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseNOT(Ljava/lang/Number;)Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/math/BigInteger;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    aput-object p0, p1, p3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 17
    .line 18
    aput-object v0, p1, p3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    aput-wide p0, p2, p3

    .line 25
    .line 26
    :goto_0
    return p3
.end method

.method private static doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p4}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    add-int/lit8 p4, p4, -0x1

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseAND(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseXOR(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->bitwiseOR(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->signedRightShift(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->leftShift(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    aput-object p0, p2, p4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object p1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 58
    .line 59
    aput-object p1, p2, p4

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    aput-wide p0, p3, p4

    .line 66
    .line 67
    :goto_1
    return p4

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BI)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    iget v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 12
    .line 13
    aget-byte v6, v3, v5

    .line 14
    .line 15
    and-int/lit16 v13, v6, 0xff

    .line 16
    .line 17
    add-int/lit8 v6, v5, 0x1

    .line 18
    .line 19
    aget-byte v6, v3, v6

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    :goto_0
    add-int/lit8 v5, v5, 0x2

    .line 27
    .line 28
    invoke-static {v3, v5}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    sub-int v3, p4, v4

    .line 35
    .line 36
    aget-object v5, v1, v3

    .line 37
    .line 38
    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    aget-wide v5, v2, v3

    .line 43
    .line 44
    invoke-static {v5, v6}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1, v2, v6, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v4, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 55
    .line 56
    move-object/from16 v6, p0

    .line 57
    .line 58
    invoke-static {v6, v5, v2, v4, v13}, Lorg/mozilla/javascript/ScriptRuntime;->newSpecial(Lorg/mozilla/javascript/Context;Ljava/lang/Object;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object/from16 v6, p0

    .line 66
    .line 67
    add-int/lit8 v3, v4, 0x1

    .line 68
    .line 69
    sub-int v3, p4, v3

    .line 70
    .line 71
    add-int/lit8 v5, v3, 0x1

    .line 72
    .line 73
    aget-object v5, v1, v5

    .line 74
    .line 75
    move-object v9, v5

    .line 76
    check-cast v9, Lorg/mozilla/javascript/Scriptable;

    .line 77
    .line 78
    aget-object v5, v1, v3

    .line 79
    .line 80
    move-object v8, v5

    .line 81
    check-cast v8, Lorg/mozilla/javascript/Callable;

    .line 82
    .line 83
    add-int/lit8 v5, v3, 0x2

    .line 84
    .line 85
    invoke-static {v1, v2, v5, v4}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v11, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 90
    .line 91
    iget-object v12, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 92
    .line 93
    iget-object v2, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 94
    .line 95
    iget-object v14, v2, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v7, p0

    .line 98
    .line 99
    invoke-static/range {v7 .. v15}, Lorg/mozilla/javascript/ScriptRuntime;->callSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;ILjava/lang/String;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v1, v3

    .line 104
    .line 105
    :goto_1
    iget v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x4

    .line 108
    .line 109
    iput v1, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 110
    .line 111
    return v3
.end method

.method private static doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 5

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    aget-object v1, p2, p4

    .line 4
    .line 5
    aget-object v2, p2, v0

    .line 6
    .line 7
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    aget-wide v1, p3, p4

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p0, v0}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aget-wide v1, p3, v0

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    move-object v4, p3

    .line 35
    move-object p3, p0

    .line 36
    move-object p0, v4

    .line 37
    :goto_0
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/ScriptRuntime;->compare(Ljava/lang/Number;Ljava/lang/Number;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v2, v1, p1}, Lorg/mozilla/javascript/ScriptRuntime;->compare(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_1
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    aput-object p0, p2, v0

    .line 51
    .line 52
    return v0
.end method

.method private static doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p3, p5

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p4, p5

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p5, p5, -0x1

    .line 14
    .line 15
    aget-object v2, p3, p5

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p4, p5

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p2, 0x0

    .line 32
    :goto_0
    invoke-static {v2, v0, p0, p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->delete(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Z)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, p3, p5

    .line 37
    .line 38
    return p5
.end method

.method private static doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p3, p5

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p4, p5

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p5, p5, -0x1

    .line 14
    .line 15
    aget-object v2, p3, p5

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p4, p5

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p4, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 26
    .line 27
    iget v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 28
    .line 29
    aget-byte p2, p2, v1

    .line 30
    .line 31
    invoke-static {v2, v0, p0, p4, p2}, Lorg/mozilla/javascript/ScriptRuntime;->elemIncrDecr(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, p3, p5

    .line 36
    .line 37
    iget p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    iput p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 42
    .line 43
    return p5
.end method

.method private static doEquals([Ljava/lang/Object;[DI)Z
    .locals 3

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 8
    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    if-ne p0, v2, :cond_1

    .line 12
    .line 13
    aget-wide v1, p1, p2

    .line 14
    .line 15
    aget-wide p0, p1, v0

    .line 16
    .line 17
    cmpl-double p2, v1, p0

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0

    .line 25
    :cond_1
    aget-wide v0, p1, v0

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    if-ne p0, v2, :cond_3

    .line 33
    .line 34
    aget-wide p0, p1, p2

    .line 35
    .line 36
    invoke-static {p0, p1, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eqNumber(DLjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->eq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private static doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 5

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    aget-object v1, p2, v0

    .line 4
    .line 5
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    aget-wide v3, p3, v0

    .line 10
    .line 11
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    aget-object v3, p2, p4

    .line 16
    .line 17
    if-eq v3, v2, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 20
    .line 21
    invoke-static {v1, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectElem(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    aget-wide v2, p3, p4

    .line 27
    .line 28
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 29
    .line 30
    invoke-static {v1, v2, v3, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectIndex(Ljava/lang/Object;DLorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    aput-object p0, p2, v0

    .line 35
    .line 36
    return v0
.end method

.method private static doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I
    .locals 1

    .line 1
    add-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    aget-object p0, p4, p6

    .line 8
    .line 9
    aput-object p0, p1, p3

    .line 10
    .line 11
    aget-wide p0, p5, p6

    .line 12
    .line 13
    aput-wide p0, p2, p3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 17
    .line 18
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object p2, p2, p6

    .line 21
    .line 22
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 23
    .line 24
    invoke-interface {p0, p2, p0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    aput-object p0, p1, p3

    .line 29
    .line 30
    :goto_0
    return p3
.end method

.method private static doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I
    .locals 4

    .line 1
    aget-object v0, p2, p4

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p3, p4

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p4, p4, -0x1

    .line 14
    .line 15
    aget-object v2, p2, p4

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p3, p4

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    const/16 p3, 0x34

    .line 26
    .line 27
    if-ne p1, p3, :cond_2

    .line 28
    .line 29
    invoke-static {v2, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->in(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v2, v0, p0}, Lorg/mozilla/javascript/ScriptRuntime;->instanceOf(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, p2, p4

    .line 43
    .line 44
    return p4
.end method

.method private static doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p1, p3

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p2, p3

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p3, p3, -0x1

    .line 14
    .line 15
    aget-object v2, p1, p3

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p2, p3

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-static {v2, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, p1, p3

    .line 30
    .line 31
    return p3
.end method

.method private static doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p1, p3

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p2, p3

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 v2, p3, -0x1

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    if-ne v3, v1, :cond_1

    .line 18
    .line 19
    aget-wide v2, p2, v2

    .line 20
    .line 21
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    add-int/lit8 p3, p3, -0x2

    .line 26
    .line 27
    aget-object v2, p1, p3

    .line 28
    .line 29
    if-ne v2, v1, :cond_2

    .line 30
    .line 31
    aget-wide v1, p2, p3

    .line 32
    .line 33
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_2
    invoke-static {v2, v3, v0, p0, p4}, Lorg/mozilla/javascript/ScriptRuntime;->memberRef(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;I)Lorg/mozilla/javascript/Ref;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aput-object p0, p1, p3

    .line 42
    .line 43
    return p3
.end method

.method private static doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I
    .locals 4

    .line 1
    aget-object v0, p2, p4

    .line 2
    .line 3
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    aget-wide v2, p3, p4

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    add-int/lit8 p4, p4, -0x1

    .line 14
    .line 15
    aget-object v2, p2, p4

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    aget-wide v1, p3, p4

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 26
    .line 27
    invoke-static {v2, v0, p0, p1, p5}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    aput-object p0, p2, p4

    .line 32
    .line 33
    return p4
.end method

.method private static doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    aget v1, p6, p7

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    and-int/lit8 p0, v1, 0x8

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    aget-object p0, p1, p3

    .line 17
    .line 18
    aput-object p0, p4, p7

    .line 19
    .line 20
    and-int/lit8 p0, v1, -0x9

    .line 21
    .line 22
    aput p0, p6, p7

    .line 23
    .line 24
    aget-wide p0, p2, p3

    .line 25
    .line 26
    aput-wide p0, p5, p7

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object p0, p0, p7

    .line 34
    .line 35
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    aput-object p0, p1, p2

    .line 39
    .line 40
    const-string p0, "msg.var.redecl"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lorg/mozilla/javascript/Context;->reportRuntimeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EvaluatorException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_1
    aget-object p1, p1, p3

    .line 48
    .line 49
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 50
    .line 51
    if-ne p1, p4, :cond_2

    .line 52
    .line 53
    aget-wide p1, p2, p3

    .line 54
    .line 55
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 60
    .line 61
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 62
    .line 63
    aget-object p2, p2, p7

    .line 64
    .line 65
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 66
    .line 67
    instance-of p4, p0, Lorg/mozilla/javascript/ConstProperties;

    .line 68
    .line 69
    if-eqz p4, :cond_4

    .line 70
    .line 71
    move-object p4, p0

    .line 72
    check-cast p4, Lorg/mozilla/javascript/ConstProperties;

    .line 73
    .line 74
    invoke-interface {p4, p2, p0, p1}, Lorg/mozilla/javascript/ConstProperties;->putConst(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return p3

    .line 78
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    throw p0
.end method

.method private static doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I
    .locals 9

    .line 1
    add-int/lit8 v0, p4, -0x2

    .line 2
    .line 3
    aget-object v1, p2, p4

    .line 4
    .line 5
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    aget-wide v3, p3, p4

    .line 10
    .line 11
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    move-object v6, v1

    .line 16
    aget-object v1, p2, v0

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    aget-wide v3, p3, v0

    .line 21
    .line 22
    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    move-object v3, v1

    .line 27
    add-int/lit8 p4, p4, -0x1

    .line 28
    .line 29
    aget-object v1, p2, p4

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 34
    .line 35
    invoke-static {v3, v1, v6, p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectElem(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    aget-wide v4, p3, p4

    .line 41
    .line 42
    iget-object v8, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 43
    .line 44
    move-object v7, p0

    .line 45
    invoke-static/range {v3 .. v8}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectIndex(Ljava/lang/Object;DLjava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    aput-object p0, p2, v0

    .line 50
    .line 51
    return v0
.end method

.method private static doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    aget p0, p6, p7

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    if-nez p0, :cond_2

    .line 10
    .line 11
    aget-object p0, p1, p3

    .line 12
    .line 13
    aput-object p0, p4, p7

    .line 14
    .line 15
    aget-wide p0, p2, p3

    .line 16
    .line 17
    aput-wide p0, p5, p7

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object p1, p1, p3

    .line 21
    .line 22
    sget-object p4, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 23
    .line 24
    if-ne p1, p4, :cond_1

    .line 25
    .line 26
    aget-wide p1, p2, p3

    .line 27
    .line 28
    invoke-static {p1, p2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 33
    .line 34
    iget-object p2, p2, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object p2, p2, p7

    .line 37
    .line 38
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 39
    .line 40
    invoke-interface {p0, p2, p0, p1}, Lorg/mozilla/javascript/Scriptable;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return p3
.end method

.method private static doShallowEquals([Ljava/lang/Object;[DI)Z
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    aget-object p0, p0, p2

    .line 6
    .line 7
    sget-object v2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    aget-wide v0, p1, v0

    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    aget-wide p0, p1, p2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    instance-of p1, p0, Ljava/math/BigInteger;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v3

    .line 35
    :cond_2
    if-ne p0, v2, :cond_4

    .line 36
    .line 37
    aget-wide p0, p1, p2

    .line 38
    .line 39
    instance-of p2, v1, Ljava/lang/Number;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    instance-of p2, v1, Ljava/math/BigInteger;

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :goto_0
    cmpl-double p2, p0, v0

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    :cond_3
    return v3

    .line 59
    :cond_4
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->shallowEq(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method private static doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    add-int/lit8 v2, p4, 0x1

    .line 4
    .line 5
    iget-object v3, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 6
    .line 7
    iget-object v4, v3, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 8
    .line 9
    iget v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 10
    .line 11
    aget-byte v4, v4, v5

    .line 12
    .line 13
    iget-boolean v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 14
    .line 15
    if-nez v5, :cond_10

    .line 16
    .line 17
    aget-object v3, p5, p8

    .line 18
    .line 19
    sget-object v5, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    aget-wide v7, p6, p8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v3}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    instance-of v8, v7, Ljava/math/BigInteger;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    move-object v6, v7

    .line 36
    check-cast v6, Ljava/math/BigInteger;

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    :goto_0
    const/4 v9, 0x0

    .line 46
    if-nez v6, :cond_9

    .line 47
    .line 48
    and-int/lit8 v6, v4, 0x1

    .line 49
    .line 50
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    add-double/2addr v10, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sub-double v10, v7, v10

    .line 57
    .line 58
    :goto_1
    and-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    :cond_3
    aget v4, p7, p8

    .line 64
    .line 65
    and-int/2addr v4, v1

    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    if-eq v3, v5, :cond_4

    .line 69
    .line 70
    aput-object v5, p5, p8

    .line 71
    .line 72
    :cond_4
    aput-wide v10, p6, p8

    .line 73
    .line 74
    aput-object v5, p2, v2

    .line 75
    .line 76
    if-eqz v9, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-wide v7, v10

    .line 80
    :goto_2
    aput-wide v7, p3, v2

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_6
    if-eqz v9, :cond_7

    .line 84
    .line 85
    if-eq v3, v5, :cond_7

    .line 86
    .line 87
    aput-object v3, p2, v2

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_7
    aput-object v5, p2, v2

    .line 91
    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_8
    move-wide v7, v10

    .line 96
    :goto_3
    aput-wide v7, p3, v2

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    and-int/lit8 v7, v4, 0x1

    .line 100
    .line 101
    if-nez v7, :cond_a

    .line 102
    .line 103
    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_4

    .line 110
    :cond_a
    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :goto_4
    and-int/lit8 v4, v4, 0x2

    .line 117
    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    :cond_b
    aget v4, p7, p8

    .line 122
    .line 123
    and-int/2addr v4, v1

    .line 124
    if-nez v4, :cond_d

    .line 125
    .line 126
    aput-object v7, p5, p8

    .line 127
    .line 128
    if-eqz v9, :cond_c

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_c
    move-object v6, v7

    .line 132
    :goto_5
    aput-object v6, p2, v2

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_d
    if-eqz v9, :cond_e

    .line 136
    .line 137
    if-eq v3, v5, :cond_e

    .line 138
    .line 139
    aput-object v3, p2, v2

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    if-eqz v9, :cond_f

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_f
    move-object v6, v7

    .line 146
    :goto_6
    aput-object v6, p2, v2

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_10
    iget-object v3, v3, Lorg/mozilla/javascript/InterpreterData;->argNames:[Ljava/lang/String;

    .line 150
    .line 151
    aget-object v3, v3, p8

    .line 152
    .line 153
    iget-object v5, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 154
    .line 155
    move-object v6, p0

    .line 156
    invoke-static {v5, v3, p0, v4}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    aput-object v3, p2, v2

    .line 161
    .line 162
    :goto_7
    iget v3, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 163
    .line 164
    add-int/2addr v3, v1

    .line 165
    iput v3, v0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 166
    .line 167
    return v2
.end method

.method public static dumpICode(Lorg/mozilla/javascript/InterpreterData;)V
    .locals 0

    return-void
.end method

.method private static enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    .line 4
    .line 5
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    :cond_1
    iget-object v2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    if-eqz p3, :cond_5

    .line 25
    .line 26
    :cond_3
    instance-of p3, v2, Lorg/mozilla/javascript/NativeWith;

    .line 27
    .line 28
    if-eqz p3, :cond_5

    .line 29
    .line 30
    invoke-interface {v2}, Lorg/mozilla/javascript/Scriptable;->getParentScope()Lorg/mozilla/javascript/Scriptable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-object p3, p3, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 41
    .line 42
    if-ne p3, v2, :cond_3

    .line 43
    .line 44
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 45
    .line 46
    .line 47
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 48
    .line 49
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 50
    .line 51
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    .line 52
    .line 53
    invoke-interface {p3, p0, v2, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onEnter(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_6
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-static {p0, v2}, Lorg/mozilla/javascript/ScriptRuntime;->enterActivationFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 59
    .line 60
    .line 61
    :cond_7
    return-void
.end method

.method private static exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsNeedsActivation:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    :try_start_0
    instance-of v1, p2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-interface {v0, p0, p1, p2}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    check-cast p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 33
    .line 34
    :goto_0
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 35
    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iget-wide v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    iget-wide v0, p2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 44
    .line 45
    :goto_1
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_4
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-interface {p1, p0, p2, v0}, Lorg/mozilla/javascript/debug/DebugFrame;->onExit(Lorg/mozilla/javascript/Context;ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_2
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_3
    return-void
.end method

.method private static freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;Z)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p3, p3, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p3, v0, :cond_2

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 8
    .line 9
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v0, v0, p2

    .line 12
    .line 13
    iput-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 16
    .line 17
    aget-wide v1, v0, p2

    .line 18
    .line 19
    iput-wide v1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 20
    .line 21
    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 22
    .line 23
    iget p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 24
    .line 25
    sub-int/2addr p2, p3

    .line 26
    iput p2, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 27
    .line 28
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->exitActivationFunction(Lorg/mozilla/javascript/Context;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p2, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 34
    .line 35
    if-eq p0, p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide p0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 39
    .line 40
    invoke-static {p0, p1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    if-eqz p4, :cond_1

    .line 45
    .line 46
    new-instance p1, Lorg/mozilla/javascript/ES6Generator$YieldStarResult;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lorg/mozilla/javascript/ES6Generator$YieldStarResult;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    new-array p0, p0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string p1, "msg.yield.closing"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lorg/mozilla/javascript/ScriptRuntime;->typeErrorById(Ljava/lang/String;[Ljava/lang/Object;)Lorg/mozilla/javascript/EcmaError;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0
.end method

.method private static getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object p0, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-array v0, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-eq v1, p3, :cond_2

    .line 10
    .line 11
    aget-object v2, p0, p2

    .line 12
    .line 13
    sget-object v3, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    aget-wide v2, p1, p2

    .line 18
    .line 19
    invoke-static {v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_1
    aput-object v2, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method

.method public static getEncodedSource(Lorg/mozilla/javascript/InterpreterData;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSource:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget v1, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSourceStart:I

    .line 8
    .line 9
    iget p0, p0, Lorg/mozilla/javascript/InterpreterData;->encodedSourceEnd:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr p0, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    array-length v6, v0

    .line 17
    if-eq v3, v6, :cond_7

    .line 18
    .line 19
    aget v6, v0, v3

    .line 20
    .line 21
    add-int/lit8 v7, v3, 0x1

    .line 22
    .line 23
    aget v7, v0, v7

    .line 24
    .line 25
    if-gt v6, p0, :cond_6

    .line 26
    .line 27
    if-lt p0, v7, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    add-int/lit8 v8, v3, 0x3

    .line 33
    .line 34
    aget v8, v0, v8

    .line 35
    .line 36
    if-eq v8, v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-ltz v1, :cond_5

    .line 40
    .line 41
    if-ge v4, v7, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-le v5, v6, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 47
    .line 48
    .line 49
    :cond_4
    if-ne v4, v7, :cond_5

    .line 50
    .line 51
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 52
    .line 53
    .line 54
    :cond_5
    move v1, v3

    .line 55
    move v5, v6

    .line 56
    move v4, v7

    .line 57
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    return v1
.end method

.method private static getIndex([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method private static getInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static getLineNumbers(Lorg/mozilla/javascript/InterpreterData;)[I
    .locals 7

    .line 1
    new-instance v0, Lorg/mozilla/javascript/UintMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-eq v3, v1, :cond_2

    .line 12
    .line 13
    aget-byte v4, p0, v3

    .line 14
    .line 15
    invoke-static {v4}, Lorg/mozilla/javascript/Interpreter;->bytecodeSpan(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, -0x1a

    .line 20
    .line 21
    if-ne v4, v6, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v5, v4, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    invoke-static {p0, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0, v4, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/2addr v3, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0}, Lorg/mozilla/javascript/UintMap;->getKeys()[I

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static getShort([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method

.method private static initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 9

    .line 1
    move-object v7, p0

    .line 2
    new-instance v8, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 3
    .line 4
    move-object v0, p2

    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    move-object/from16 v2, p8

    .line 8
    .line 9
    invoke-direct {v8, p0, p2, v1, v2}, Lorg/mozilla/javascript/Interpreter$CallFrame;-><init>(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v8

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    move v5, p5

    .line 18
    move v6, p6

    .line 19
    invoke-virtual/range {v0 .. v6}, Lorg/mozilla/javascript/Interpreter$CallFrame;->initializeArgs(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DII)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    move-object v1, p3

    .line 24
    invoke-static {p0, v8, p3, v0}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    return-object v8
.end method

.method private static initFrameForApplyOrCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move/from16 v3, p5

    .line 5
    .line 6
    move/from16 v4, p6

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    add-int/lit8 v6, v3, 0x2

    .line 12
    .line 13
    aget-object v7, p3, v6

    .line 14
    .line 15
    sget-object v8, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 16
    .line 17
    if-ne v7, v8, :cond_0

    .line 18
    .line 19
    aget-wide v6, p4, v6

    .line 20
    .line 21
    invoke-static {v6, v7}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :cond_0
    iget-object v6, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 26
    .line 27
    invoke-static {p0, v7, v6}, Lorg/mozilla/javascript/ScriptRuntime;->toObjectOrNull(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v6, v5

    .line 33
    :goto_0
    if-nez v6, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->getTopCallScope(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :cond_2
    const/16 v7, -0x37

    .line 40
    .line 41
    if-ne v4, v7, :cond_3

    .line 42
    .line 43
    invoke-static {p0, p1, v5}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 47
    .line 48
    :goto_1
    move-object v8, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput v3, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 51
    .line 52
    iput v4, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-static/range {p8 .. p8}, Lorg/mozilla/javascript/BaseFunction;->isApply(Lorg/mozilla/javascript/IdFunctionObject;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v4, 0x2

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    if-ge v2, v4, :cond_4

    .line 63
    .line 64
    sget-object v1, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 65
    .line 66
    :goto_3
    move-object v3, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    add-int/lit8 v1, v3, 0x3

    .line 69
    .line 70
    aget-object v1, p3, v1

    .line 71
    .line 72
    invoke-static {p0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getApplyArguments(Lorg/mozilla/javascript/Context;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_3

    .line 77
    :goto_4
    array-length v7, v3

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v0, p0

    .line 81
    move-object/from16 v1, p7

    .line 82
    .line 83
    move-object v2, v6

    .line 84
    move v6, v7

    .line 85
    move-object/from16 v7, p9

    .line 86
    .line 87
    invoke-static/range {v0 .. v8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_7

    .line 92
    :cond_5
    const/4 v1, 0x1

    .line 93
    const/4 v5, 0x1

    .line 94
    :goto_5
    if-ge v5, v2, :cond_6

    .line 95
    .line 96
    add-int/lit8 v7, v3, 0x1

    .line 97
    .line 98
    add-int/2addr v7, v5

    .line 99
    add-int/lit8 v9, v3, 0x2

    .line 100
    .line 101
    add-int/2addr v9, v5

    .line 102
    aget-object v10, p3, v9

    .line 103
    .line 104
    aput-object v10, p3, v7

    .line 105
    .line 106
    aget-wide v9, p4, v9

    .line 107
    .line 108
    aput-wide v9, p4, v7

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-ge v2, v4, :cond_7

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    add-int/lit8 v1, v2, -0x1

    .line 119
    .line 120
    move v7, v1

    .line 121
    :goto_6
    add-int/lit8 v5, v3, 0x2

    .line 122
    .line 123
    move-object v0, p0

    .line 124
    move-object/from16 v1, p7

    .line 125
    .line 126
    move-object v2, v6

    .line 127
    move-object v3, p3

    .line 128
    move-object v4, p4

    .line 129
    move v6, v7

    .line 130
    move-object/from16 v7, p9

    .line 131
    .line 132
    invoke-static/range {v0 .. v8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_7
    return-object v0
.end method

.method private static initFrameForNoSuchMethod(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v9, p1

    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    move/from16 v11, p6

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    add-int/lit8 v4, v10, 0x2

    .line 12
    .line 13
    new-array v5, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    :goto_0
    if-ge v7, v1, :cond_1

    .line 18
    .line 19
    aget-object v8, p3, v4

    .line 20
    .line 21
    sget-object v12, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 22
    .line 23
    if-ne v8, v12, :cond_0

    .line 24
    .line 25
    aget-wide v12, p4, v4

    .line 26
    .line 27
    invoke-static {v12, v13}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    :cond_0
    aput-object v8, v5, v7

    .line 32
    .line 33
    add-int/2addr v7, v2

    .line 34
    add-int/2addr v4, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object/from16 v4, p9

    .line 37
    .line 38
    iget-object v1, v4, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->methodName:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v4, p8

    .line 41
    .line 42
    invoke-virtual {p0, v4, v5}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v1, v3, v6

    .line 49
    .line 50
    aput-object v5, v3, v2

    .line 51
    .line 52
    const/16 v12, -0x37

    .line 53
    .line 54
    if-ne v11, v12, :cond_2

    .line 55
    .line 56
    iget-object v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {p0, p1, v2}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v8, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v8, v9

    .line 65
    :goto_1
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x2

    .line 67
    const/4 v7, 0x0

    .line 68
    move-object v0, p0

    .line 69
    move-object/from16 v1, p8

    .line 70
    .line 71
    move-object/from16 v2, p7

    .line 72
    .line 73
    move-object v4, v7

    .line 74
    move-object/from16 v7, p10

    .line 75
    .line 76
    invoke-static/range {v0 .. v8}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eq v11, v12, :cond_3

    .line 81
    .line 82
    iput v10, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 83
    .line 84
    iput v11, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 85
    .line 86
    :cond_3
    return-object v0
.end method

.method private static initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p3, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 6
    .line 7
    iget v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    .line 8
    .line 9
    iget-object p2, p2, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 10
    .line 11
    iget-boolean p2, p2, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    .line 12
    .line 13
    invoke-static {p0, p1, p3, v0, p2}, Lorg/mozilla/javascript/ScriptRuntime;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static interpret(Lorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    iput-object v2, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lorg/mozilla/javascript/InterpretedFunction;->securityController:Lorg/mozilla/javascript/SecurityController;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p4

    .line 25
    invoke-virtual/range {v1 .. v7}, Lorg/mozilla/javascript/SecurityController;->callWithDomain(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iput-object v0, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    iput-object v0, p1, Lorg/mozilla/javascript/Context;->interpreterSecurityDomain:Ljava/lang/Object;

    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    array-length v7, p4

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    move-object v3, p3

    .line 43
    move-object v4, p4

    .line 44
    move-object v8, p0

    .line 45
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-boolean p2, p1, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    .line 50
    .line 51
    iput-boolean p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->isContinuationsTopFrame:Z

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-boolean p2, p1, Lorg/mozilla/javascript/Context;->isContinuationsTopCall:Z

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p1, p0, p2}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method private static interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v12, p0

    move-object/from16 v1, p2

    .line 1
    sget-object v13, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 2
    sget-object v14, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 3
    iget v2, v12, Lorg/mozilla/javascript/Context;->instructionThreshold:I

    const/4 v11, 0x1

    if-eqz v2, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    .line 4
    :goto_0
    iget-object v2, v12, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, v12, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Lorg/mozilla/javascript/ObjArray;

    invoke-direct {v2}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    iput-object v2, v12, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 7
    :cond_1
    iget-object v2, v12, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    iget-object v3, v12, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    :cond_2
    const/4 v9, 0x0

    if-eqz v1, :cond_4

    .line 8
    instance-of v2, v1, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    if-eqz v2, :cond_3

    .line 9
    check-cast v1, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    .line 10
    sget-object v2, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    move-object/from16 v3, p1

    invoke-static {v12, v3, v2, v11}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    move-object v8, v1

    move-object v1, v9

    goto :goto_2

    :cond_3
    move-object/from16 v3, p1

    .line 11
    instance-of v2, v1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-nez v2, :cond_5

    .line 12
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    goto :goto_1

    :cond_4
    move-object/from16 v3, p1

    :cond_5
    :goto_1
    move-object v8, v9

    :goto_2
    const-wide/16 v16, 0x0

    const/16 v18, -0x1

    move-object v4, v9

    move-object v5, v4

    move-object/from16 v19, v5

    move-wide/from16 v20, v16

    :goto_3
    const/4 v2, -0x1

    :goto_4
    if-eqz v1, :cond_7

    .line 13
    :try_start_0
    invoke-static {v12, v1, v3, v2, v10}, Lorg/mozilla/javascript/Interpreter;->processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3

    .line 14
    iget-object v1, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    .line 15
    iput-object v9, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    :cond_6
    :goto_5
    move-object/from16 v22, v1

    move-object v6, v3

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v22, v1

    move-object v1, v8

    move-object v2, v9

    move/from16 v37, v10

    move-object/from16 v32, v14

    const/4 v7, 0x0

    move-object v8, v3

    move-object v10, v4

    move-object v3, v13

    :goto_6
    move-object v4, v0

    goto/16 :goto_86

    :cond_7
    if-nez v8, :cond_6

    .line 16
    iget-boolean v6, v3, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz v6, :cond_6

    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    .line 17
    :goto_7
    :try_start_1
    iget-object v3, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 18
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 19
    iget-object v7, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->varSource:Lorg/mozilla/javascript/Interpreter$CallFrame;

    iget-object v15, v7, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_31

    .line 20
    :try_start_2
    iget-object v9, v7, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 21
    iget-object v7, v7, Lorg/mozilla/javascript/Interpreter$CallFrame;->stackAttributes:[I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_30

    .line 22
    :try_start_3
    iget-object v11, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2f

    move-object/from16 v32, v14

    :try_start_4
    iget-object v14, v11, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2e

    move-object/from16 v24, v8

    .line 23
    :try_start_5
    iget-object v8, v11, Lorg/mozilla/javascript/InterpreterData;->itsStringTable:[Ljava/lang/String;

    .line 24
    iget-object v11, v11, Lorg/mozilla/javascript/InterpreterData;->itsBigIntTable:[Ljava/math/BigInteger;

    move-object/from16 v25, v1

    .line 25
    iget v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 26
    iput-object v6, v12, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2d

    move-object/from16 v33, v5

    move v5, v2

    move v2, v1

    .line 27
    :goto_8
    :try_start_6
    iget v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2c

    move-object/from16 v26, v4

    add-int/lit8 v4, v1, 0x1

    :try_start_7
    iput v4, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move-object/from16 v34, v11

    aget-byte v11, v14, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2b

    move/from16 v27, v5

    const/16 v5, 0xa0

    if-eq v11, v5, :cond_53

    const/4 v5, 0x4

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    packed-switch v11, :pswitch_data_2

    .line 28
    :try_start_8
    iget-object v1, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    invoke-static {v1}, Lorg/mozilla/javascript/Interpreter;->dumpICode(Lorg/mozilla/javascript/InterpreterData;)V

    .line 29
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown icode : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " @ pc : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v8, v6

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v1, v24

    move-object/from16 v10, v26

    :goto_9
    move-object/from16 v5, v33

    :goto_a
    const/4 v2, 0x0

    :goto_b
    const/4 v7, 0x0

    const/4 v11, 0x1

    goto/16 :goto_86

    :pswitch_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    aput-object v33, v3, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v4, v26

    move/from16 v5, v27

    :goto_c
    move-object/from16 v11, v34

    goto :goto_8

    :pswitch_1
    move-object/from16 v11, v25

    move-object/from16 v1, p0

    move v5, v2

    move-object v2, v6

    move-object v4, v3

    move-object/from16 v25, v9

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    move-object v9, v4

    move-object v4, v11

    move/from16 v26, v27

    move-object/from16 v29, v7

    move-object/from16 v27, v8

    const/16 v7, 0x64

    move-object v8, v6

    move/from16 v6, v26

    .line 31
    :try_start_9
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doRefNsName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DII)I

    move-result v2

    move-object v6, v8

    move-object v3, v9

    move-object v4, v15

    move-object/from16 v9, v25

    move/from16 v5, v26

    :goto_d
    move-object/from16 v8, v27

    move-object/from16 v7, v29

    move-object/from16 v15, v35

    move-object/from16 v25, v11

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v4, v0

    move/from16 v37, v10

    move-object v3, v13

    move-object v10, v15

    move-object/from16 v1, v24

    goto :goto_9

    :pswitch_2
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    move/from16 v26, v27

    const/16 v7, 0x64

    move-object/from16 v27, v8

    move-object/from16 v25, v9

    move-object v9, v3

    move-object v8, v6

    .line 32
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_8

    .line 33
    aget-wide v1, v11, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 34
    :cond_8
    iget-object v2, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move/from16 v6, v26

    .line 35
    invoke-static {v1, v12, v2, v6}, Lorg/mozilla/javascript/ScriptRuntime;->nameRef(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Ref;

    move-result-object v1

    aput-object v1, v9, v5

    :cond_9
    :goto_e
    move/from16 v37, v10

    move-object v3, v13

    move-object v10, v15

    move-object/from16 v41, v25

    move-object/from16 v38, v27

    move-object/from16 v36, v29

    const/4 v2, 0x0

    move-object v13, v8

    move-object v15, v9

    move-object v9, v11

    const/4 v11, 0x1

    :goto_f
    move v8, v6

    move v6, v5

    move-object/from16 v5, v24

    goto/16 :goto_7b

    :pswitch_3
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v25, v9

    move-object v9, v3

    move-object/from16 v45, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v45

    .line 36
    invoke-static {v12, v9, v11, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doRefNsMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    move-result v2

    :goto_10
    move v5, v6

    move-object v6, v8

    move-object v3, v9

    move-object v4, v15

    move-object/from16 v9, v25

    goto :goto_d

    :pswitch_4
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v25, v9

    move-object v9, v3

    move-object/from16 v45, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v45

    .line 37
    invoke-static {v12, v9, v11, v5, v6}, Lorg/mozilla/javascript/Interpreter;->doRefMember(Lorg/mozilla/javascript/Context;[Ljava/lang/Object;[DII)I

    move-result v2

    goto :goto_10

    :pswitch_5
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v25, v9

    move-object v9, v3

    move-object/from16 v45, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v45

    .line 38
    aget-object v1, v9, v5

    if-eq v1, v13, :cond_9

    .line 39
    invoke-static {v1, v12}, Lorg/mozilla/javascript/ScriptRuntime;->escapeTextValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v5

    goto :goto_e

    :pswitch_6
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v25, v9

    move-object v9, v3

    move-object/from16 v45, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v45

    .line 40
    aget-object v1, v9, v5

    if-eq v1, v13, :cond_9

    .line 41
    invoke-static {v1, v12}, Lorg/mozilla/javascript/ScriptRuntime;->escapeAttributeValue(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v5

    goto/16 :goto_e

    :pswitch_7
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v25, v9

    move-object v9, v3

    move-object/from16 v45, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v45

    .line 42
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_a

    .line 43
    aget-wide v1, v11, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 44
    :cond_a
    invoke-static {v1, v12}, Lorg/mozilla/javascript/ScriptRuntime;->setDefaultNamespace(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v5

    goto/16 :goto_e

    :pswitch_8
    move-object/from16 v35, v15

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    move-object/from16 v36, v7

    move-object v15, v9

    move/from16 v37, v10

    move v7, v11

    move-object/from16 v5, v24

    move-object/from16 v41, v25

    move-object/from16 v10, v26

    move-object/from16 v38, v27

    const/4 v11, 0x1

    move-object v9, v3

    move-object v3, v13

    move-object v13, v8

    move v8, v6

    :goto_11
    move v6, v2

    const/4 v2, 0x0

    goto/16 :goto_79

    :pswitch_9
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 45
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_b

    .line 46
    aget-wide v1, v3, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 47
    :cond_b
    iget-object v2, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 48
    invoke-static {v1, v15, v12, v2}, Lorg/mozilla/javascript/ScriptRuntime;->specialRef(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Ref;

    move-result-object v1

    aput-object v1, v9, v5

    :goto_12
    move/from16 v37, v10

    move-object v10, v15

    move-object/from16 v41, v25

    move-object/from16 v38, v27

    move-object/from16 v36, v29

    const/4 v2, 0x0

    :goto_13
    const/4 v11, 0x1

    move-object v15, v9

    move-object v9, v3

    move-object v3, v13

    move-object v13, v8

    goto/16 :goto_f

    :pswitch_a
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 49
    aget-object v1, v9, v5

    check-cast v1, Lorg/mozilla/javascript/Ref;

    .line 50
    invoke-static {v1, v12}, Lorg/mozilla/javascript/ScriptRuntime;->refDel(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v5

    goto :goto_12

    :pswitch_b
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 51
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_c

    .line 52
    aget-wide v1, v3, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_c
    add-int/lit8 v2, v5, -0x1

    .line 53
    aget-object v4, v9, v2

    check-cast v4, Lorg/mozilla/javascript/Ref;

    .line 54
    iget-object v5, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 55
    invoke-static {v4, v1, v12, v5}, Lorg/mozilla/javascript/ScriptRuntime;->refSet(Lorg/mozilla/javascript/Ref;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v2

    :goto_14
    move v5, v6

    :goto_15
    move-object v6, v8

    move-object v4, v15

    move-object/from16 v8, v27

    move-object/from16 v7, v29

    move-object/from16 v11, v34

    move-object/from16 v15, v35

    move-object/from16 v45, v25

    move-object/from16 v25, v3

    move-object v3, v9

    move-object/from16 v9, v45

    goto/16 :goto_8

    :pswitch_c
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 56
    aget-object v1, v9, v5

    check-cast v1, Lorg/mozilla/javascript/Ref;

    .line 57
    invoke-static {v1, v12}, Lorg/mozilla/javascript/ScriptRuntime;->refGet(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v5

    goto/16 :goto_12

    :pswitch_d
    move-object/from16 v35, v15

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    move-object/from16 p1, v3

    move-object/from16 v36, v7

    move-object v15, v9

    move/from16 v37, v10

    move v5, v11

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    move-object/from16 v10, v26

    move-object/from16 v38, v27

    move-object/from16 v7, v32

    const/4 v3, 0x0

    move v9, v6

    move-object v11, v8

    const/16 v8, 0x64

    :goto_16
    move v6, v2

    goto/16 :goto_4e

    :pswitch_e
    move-object v8, v6

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v5, v24

    move-object/from16 v10, v26

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object v13, v8

    move/from16 v8, v27

    goto/16 :goto_77

    :pswitch_f
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 58
    iget-object v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    aput-object v1, v9, v2

    goto/16 :goto_14

    :pswitch_10
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 59
    iget v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v1, v6

    .line 60
    aget-object v2, v9, v1

    add-int/lit8 v4, v5, 0x1

    const/16 v5, 0x3e

    if-ne v11, v5, :cond_d

    .line 61
    invoke-static {v2, v12}, Lorg/mozilla/javascript/ScriptRuntime;->enumNext(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_17

    .line 62
    :cond_d
    invoke-static {v2, v12}, Lorg/mozilla/javascript/ScriptRuntime;->enumId(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object v2

    :goto_17
    aput-object v2, v9, v4

    move v5, v1

    move v2, v4

    goto/16 :goto_15

    :pswitch_11
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 63
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_e

    .line 64
    aget-wide v1, v3, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_e
    add-int/lit8 v2, v5, -0x1

    .line 65
    iget v4, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v5, v6, v4

    const/16 v4, 0x3a

    if-ne v11, v4, :cond_f

    const/4 v4, 0x0

    goto :goto_18

    :cond_f
    const/16 v4, 0x3b

    if-ne v11, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_18

    :cond_10
    const/16 v4, 0x3d

    if-ne v11, v4, :cond_11

    const/4 v4, 0x6

    goto :goto_18

    :cond_11
    const/4 v4, 0x2

    .line 66
    :goto_18
    iget-object v6, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 67
    invoke-static {v1, v12, v6, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enumInit(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v5

    goto/16 :goto_15

    :pswitch_12
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, -0x1

    .line 68
    iget v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int/2addr v1, v6

    .line 69
    iget-object v6, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    aget-byte v4, v6, v4

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    goto :goto_19

    :cond_12
    const/4 v4, 0x0

    .line 70
    :goto_19
    aget-object v5, v9, v5

    check-cast v5, Ljava/lang/Throwable;

    if-nez v4, :cond_13

    const/4 v4, 0x0

    goto :goto_1a

    .line 71
    :cond_13
    aget-object v4, v9, v1

    check-cast v4, Lorg/mozilla/javascript/Scriptable;

    .line 72
    :goto_1a
    iget-object v6, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 73
    invoke-static {v5, v4, v15, v12, v6}, Lorg/mozilla/javascript/ScriptRuntime;->newCatchScope(Ljava/lang/Throwable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v4

    aput-object v4, v9, v1

    .line 74
    iget v4, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move v5, v1

    goto/16 :goto_15

    :pswitch_13
    move-object/from16 v35, v15

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    move-object/from16 p1, v3

    move v5, v6

    move-object/from16 v36, v7

    move-object v11, v8

    move-object v15, v9

    move/from16 v37, v10

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    move-object/from16 v10, v26

    move-object/from16 v38, v27

    move-object/from16 v7, v32

    const/4 v3, 0x0

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    goto/16 :goto_55

    :pswitch_14
    move-object/from16 v35, v15

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    move-object/from16 p1, v3

    move v5, v6

    move-object/from16 v36, v7

    move-object v11, v8

    move-object v15, v9

    move/from16 v37, v10

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    move-object/from16 v10, v26

    move-object/from16 v38, v27

    move-object/from16 v7, v32

    const/4 v3, 0x0

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    goto/16 :goto_54

    :pswitch_15
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 75
    iget v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v5, v6, v1

    .line 76
    aget-object v1, v9, v5

    aput-object v1, v9, v2

    .line 77
    aget-wide v36, v3, v5

    aput-wide v36, v3, v2

    goto/16 :goto_15

    :pswitch_16
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 78
    invoke-static {v12, v11, v9, v3, v5}, Lorg/mozilla/javascript/Interpreter;->doInOrInstanceof(Lorg/mozilla/javascript/Context;I[Ljava/lang/Object;[DI)I

    move-result v2

    goto/16 :goto_14

    :pswitch_17
    move-object v9, v3

    move-object v8, v6

    move-object/from16 v15, v26

    move/from16 v6, v27

    const/16 v7, 0x64

    .line 79
    iget v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v5, v6, v1

    .line 80
    aget-object v1, v9, v5

    move-object v4, v1

    :goto_1b
    move-object v6, v8

    move/from16 v37, v10

    move-object v3, v13

    move-object v10, v15

    move-object/from16 v1, v24

    move-object/from16 v5, v33

    :goto_1c
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    goto/16 :goto_87

    :pswitch_18
    move v5, v2

    move-object v9, v3

    move-object v8, v6

    move-object/from16 v3, v25

    move-object/from16 v15, v26

    const/16 v7, 0x64

    .line 81
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_14

    .line 82
    aget-wide v1, v3, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 83
    :cond_14
    iget v2, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v14, v2}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v2

    .line 84
    new-instance v3, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v4, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v4, v4, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v3, v1, v4, v2}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v4, v3

    goto :goto_1b

    :pswitch_19
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 85
    iget-object v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v12, v1, v15}, Lorg/mozilla/javascript/ScriptRuntime;->bind(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v9, v2

    goto/16 :goto_14

    :pswitch_1a
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 86
    iget-object v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpreterData;->itsRegExpLiterals:[Ljava/lang/Object;

    aget-object v1, v1, v6

    add-int/lit8 v2, v5, 0x1

    .line 87
    iget-object v4, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v12, v4, v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapRegExp(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v9, v2

    goto/16 :goto_14

    :pswitch_1b
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, -0x1

    .line 88
    invoke-static {v9, v3, v2}, Lorg/mozilla/javascript/Interpreter;->doShallowEquals([Ljava/lang/Object;[DI)Z

    move-result v1

    const/16 v4, 0x2f

    if-ne v11, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_1d

    :cond_15
    const/4 v4, 0x0

    :goto_1d
    xor-int/2addr v1, v4

    .line 89
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v9, v2

    goto/16 :goto_14

    :pswitch_1c
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 90
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v9, v2

    goto/16 :goto_14

    :pswitch_1d
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 91
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v9, v2

    goto/16 :goto_14

    :pswitch_1e
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 92
    iget-object v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    aput-object v1, v9, v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_14

    :pswitch_1f
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    const/16 v23, 0x0

    .line 93
    :try_start_a
    aput-object v23, v9, v2

    goto/16 :goto_14

    :catchall_3
    move-exception v0

    move-object v4, v0

    move/from16 v37, v10

    move-object v3, v13

    move-object v10, v15

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    move-object/from16 v5, v33

    goto/16 :goto_b

    :pswitch_20
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 94
    aput-object v15, v9, v2

    goto/16 :goto_14

    :pswitch_21
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 95
    aput-object v13, v9, v2

    .line 96
    iget-object v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpreterData;->itsDoubleTable:[D

    aget-wide v4, v1, v6

    aput-wide v4, v3, v2

    goto/16 :goto_14

    :pswitch_22
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    add-int/lit8 v2, v5, 0x1

    .line 97
    iget-object v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v12, v1, v15}, Lorg/mozilla/javascript/ScriptRuntime;->name(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v2

    goto/16 :goto_14

    :pswitch_23
    move-object/from16 v35, v15

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    move-object/from16 p1, v3

    move-object/from16 v36, v7

    move-object v15, v9

    move/from16 v37, v10

    move v5, v11

    move-object/from16 v3, v23

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    move-object/from16 v10, v26

    move-object/from16 v38, v27

    move-object/from16 v7, v32

    const/16 v31, 0x1

    move v9, v6

    move-object v11, v8

    const/16 v8, 0x64

    :goto_1e
    move v6, v2

    goto/16 :goto_58

    :pswitch_24
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 98
    invoke-static {v12, v8, v9, v3, v5}, Lorg/mozilla/javascript/Interpreter;->doSetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v2

    goto/16 :goto_14

    :pswitch_25
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 99
    invoke-static {v12, v8, v9, v3, v5}, Lorg/mozilla/javascript/Interpreter;->doGetElem(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v2

    goto/16 :goto_14

    :pswitch_26
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 100
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_16

    .line 101
    aget-wide v1, v3, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_16
    add-int/lit8 v2, v5, -0x1

    .line 102
    aget-object v4, v9, v2

    if-ne v4, v13, :cond_17

    .line 103
    aget-wide v4, v3, v2

    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v4

    .line 104
    :cond_17
    iget-object v5, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 105
    invoke-static {v4, v15, v1, v12, v5}, Lorg/mozilla/javascript/ScriptRuntime;->setObjectProp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v2

    goto/16 :goto_14

    :pswitch_27
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 106
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_18

    .line 107
    aget-wide v1, v3, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 108
    :cond_18
    iget-object v2, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 109
    invoke-static {v1, v15, v12, v2}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectPropNoWarn(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v5

    :goto_1f
    move/from16 v37, v10

    move-object v10, v15

    move-object/from16 v2, v23

    move-object/from16 v41, v25

    move-object/from16 v38, v27

    move-object/from16 v36, v29

    goto/16 :goto_13

    :pswitch_28
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 110
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_19

    .line 111
    aget-wide v1, v3, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 112
    :cond_19
    iget-object v2, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 113
    invoke-static {v1, v15, v12, v2}, Lorg/mozilla/javascript/ScriptRuntime;->getObjectProp(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v5

    goto :goto_1f

    :pswitch_29
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    .line 114
    aget-object v1, v9, v5

    if-ne v1, v13, :cond_1a

    .line 115
    aget-wide v1, v3, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 116
    :cond_1a
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->typeof(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v5

    goto :goto_1f

    :pswitch_2a
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    move v7, v6

    move-object v15, v9

    move/from16 v37, v10

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move-object v9, v8

    move-object v8, v3

    goto/16 :goto_34

    :pswitch_2b
    move v5, v2

    move-object/from16 v29, v7

    move-object/from16 v35, v15

    move-object/from16 v15, v26

    const/16 v7, 0x64

    const/16 v23, 0x0

    move-object/from16 v45, v9

    move-object v9, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v45

    move-object/from16 v46, v8

    move-object v8, v6

    move/from16 v6, v27

    move-object/from16 v27, v46

    if-eqz v10, :cond_1b

    .line 117
    iget v1, v12, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/2addr v1, v7

    iput v1, v12, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_1b
    sub-int/2addr v5, v6

    .line 118
    :try_start_b
    aget-object v1, v9, v5

    .line 119
    instance-of v2, v1, Lorg/mozilla/javascript/InterpretedFunction;

    if-eqz v2, :cond_1c

    .line 120
    move-object v4, v1

    check-cast v4, Lorg/mozilla/javascript/InterpretedFunction;

    .line 121
    iget-object v2, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v2, v2, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    iget-object v7, v4, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    if-ne v2, v7, :cond_1c

    .line 122
    iget-object v1, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 123
    invoke-virtual {v4, v12, v1}, Lorg/mozilla/javascript/BaseFunction;->createObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v14

    .line 124
    iget-object v2, v8, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    add-int/lit8 v7, v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v36, v3

    move-object v3, v14

    move-object/from16 v25, v4

    move-object v4, v9

    move/from16 v37, v10

    move v10, v5

    move-object/from16 v5, v36

    move/from16 v26, v6

    move v6, v7

    move-object/from16 v38, v15

    const/16 v15, 0xd

    move/from16 v7, v26

    move-object/from16 p1, v8

    move-object/from16 v40, v24

    move-object/from16 v8, v25

    move-object v15, v9

    move-object/from16 v9, p1

    .line 125
    :try_start_c
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3

    .line 126
    aput-object v14, v15, v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v9, p1

    .line 127
    :try_start_d
    iput v10, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 128
    iput v11, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    move-object/from16 v1, v22

    move/from16 v2, v26

    move-object/from16 v14, v32

    move-object/from16 v5, v33

    move/from16 v10, v37

    move-object/from16 v4, v38

    :goto_20
    move-object/from16 v8, v40

    :goto_21
    const/4 v9, 0x0

    const/4 v11, 0x1

    goto/16 :goto_4

    :catchall_4
    move-exception v0

    :goto_22
    move-object v4, v0

    move-object v8, v9

    :goto_23
    move-object v3, v13

    move-object/from16 v5, v33

    move-object/from16 v10, v38

    :goto_24
    move-object/from16 v1, v40

    goto/16 :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v9, p1

    goto :goto_22

    :catchall_6
    move-exception v0

    move-object v9, v8

    move/from16 v37, v10

    move-object/from16 v38, v15

    move-object/from16 v40, v24

    move-object v4, v0

    goto :goto_23

    :cond_1c
    move-object/from16 v36, v3

    move/from16 v26, v6

    move/from16 v37, v10

    move-object/from16 v38, v15

    move-object/from16 v40, v24

    move v10, v5

    move-object v15, v9

    move-object v9, v8

    .line 129
    instance-of v2, v1, Lorg/mozilla/javascript/Function;

    if-nez v2, :cond_1e

    if-ne v1, v13, :cond_1d

    move-object/from16 v8, v36

    .line 130
    aget-wide v1, v8, v10

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 131
    :cond_1d
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->notFunctionError(Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_1e
    move-object/from16 v8, v36

    .line 132
    check-cast v1, Lorg/mozilla/javascript/Function;

    .line 133
    instance-of v2, v1, Lorg/mozilla/javascript/IdFunctionObject;

    if-eqz v2, :cond_1f

    .line 134
    move-object v2, v1

    check-cast v2, Lorg/mozilla/javascript/IdFunctionObject;

    .line 135
    invoke-static {v2}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 136
    iget-object v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object v2, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v3, 0x0

    .line 137
    invoke-static {v12, v2, v3}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object v2

    aput-object v2, v1, v10

    move/from16 v7, v26

    goto :goto_25

    :cond_1f
    add-int/lit8 v5, v10, 0x1

    move/from16 v7, v26

    .line 138
    invoke-static {v15, v8, v5, v7}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v2

    .line 139
    iget-object v3, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-interface {v1, v12, v3, v2}, Lorg/mozilla/javascript/Function;->construct(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v15, v10

    :goto_25
    move v5, v7

    move-object v6, v9

    move v2, v10

    :goto_26
    move-object v3, v15

    move-object/from16 v9, v25

    move-object/from16 v7, v29

    move-object/from16 v11, v34

    move-object/from16 v15, v35

    move/from16 v10, v37

    move-object/from16 v4, v38

    :goto_27
    move-object/from16 v24, v40

    move-object/from16 v25, v8

    move-object/from16 v8, v27

    goto/16 :goto_8

    :pswitch_2c
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 140
    invoke-static {v9, v5}, Lorg/mozilla/javascript/Interpreter;->stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;

    move-result-object v1

    .line 141
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->negate(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    .line 142
    instance-of v2, v1, Ljava/math/BigInteger;

    if-eqz v2, :cond_20

    .line 143
    aput-object v1, v15, v5

    :goto_28
    move v6, v5

    move-object v3, v13

    move-object/from16 v41, v25

    move-object/from16 v36, v29

    move-object/from16 v10, v38

    move-object/from16 v5, v40

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object v13, v9

    move-object/from16 v38, v27

    :goto_29
    move-object v9, v8

    move v8, v7

    goto/16 :goto_7b

    .line 144
    :cond_20
    aput-object v13, v15, v5

    .line 145
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    aput-wide v1, v8, v5

    goto :goto_28

    :pswitch_2d
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 146
    invoke-static {v9, v5}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v1

    .line 147
    aput-object v13, v15, v5

    .line 148
    aput-wide v1, v8, v5

    goto :goto_28

    :pswitch_2e
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 149
    invoke-static {v9, v15, v8, v5}, Lorg/mozilla/javascript/Interpreter;->doBitNOT(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI)I

    move-result v2

    :goto_2a
    move v5, v7

    move-object v6, v9

    goto/16 :goto_26

    :pswitch_2f
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 150
    invoke-static {v9, v5}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v15, v5

    goto :goto_28

    :pswitch_30
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 151
    invoke-static {v9, v11, v15, v8, v5}, Lorg/mozilla/javascript/Interpreter;->doArithmetic(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v2

    goto :goto_2a

    :pswitch_31
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    add-int/lit8 v2, v5, -0x1

    .line 152
    invoke-static {v15, v8, v2, v12}, Lorg/mozilla/javascript/Interpreter;->doAdd([Ljava/lang/Object;[DILorg/mozilla/javascript/Context;)V

    goto :goto_2a

    :pswitch_32
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    add-int/lit8 v2, v5, -0x1

    .line 153
    invoke-static {v9, v2}, Lorg/mozilla/javascript/Interpreter;->stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D

    move-result-wide v1

    .line 154
    invoke-static {v9, v5}, Lorg/mozilla/javascript/Interpreter;->stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I

    move-result v3

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v4, v5, -0x1

    .line 155
    aput-object v13, v15, v4

    .line 156
    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->toUint32(D)J

    move-result-wide v1

    ushr-long/2addr v1, v3

    long-to-double v1, v1

    aput-wide v1, v8, v4

    move v2, v4

    goto/16 :goto_2a

    :pswitch_33
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 157
    invoke-static {v9, v11, v15, v8, v5}, Lorg/mozilla/javascript/Interpreter;->doCompare(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v2

    goto/16 :goto_2a

    :pswitch_34
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    add-int/lit8 v2, v5, -0x1

    .line 158
    invoke-static {v15, v8, v2}, Lorg/mozilla/javascript/Interpreter;->doEquals([Ljava/lang/Object;[DI)Z

    move-result v1

    const/16 v3, 0xd

    if-ne v11, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_2b

    :cond_21
    const/4 v3, 0x0

    :goto_2b
    xor-int/2addr v1, v3

    .line 159
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->wrapBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v15, v2

    goto/16 :goto_2a

    :pswitch_35
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 160
    invoke-static {v9, v11, v15, v8, v5}, Lorg/mozilla/javascript/Interpreter;->doBitOp(Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto/16 :goto_2a

    :pswitch_36
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v38, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 161
    :try_start_e
    aget-object v1, v15, v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    if-ne v1, v13, :cond_22

    .line 162
    :try_start_f
    aget-wide v1, v8, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_22
    add-int/lit8 v2, v5, -0x1

    .line 163
    :try_start_10
    aget-object v3, v15, v2

    check-cast v3, Lorg/mozilla/javascript/Scriptable;

    const/16 v4, 0x8

    if-ne v11, v4, :cond_23

    .line 164
    iget-object v4, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    move-object/from16 v10, v38

    :try_start_11
    invoke-static {v3, v1, v12, v4, v10}, Lorg/mozilla/javascript/ScriptRuntime;->setName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2f

    :catchall_7
    move-exception v0

    :goto_2c
    move-object v4, v0

    move-object v8, v9

    :goto_2d
    move-object v3, v13

    :goto_2e
    move-object/from16 v5, v33

    goto/16 :goto_24

    :catchall_8
    move-exception v0

    move-object/from16 v10, v38

    goto :goto_2c

    :cond_23
    move-object/from16 v10, v38

    .line 165
    iget-object v4, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v3, v1, v12, v4, v10}, Lorg/mozilla/javascript/ScriptRuntime;->strictSetName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_2f
    aput-object v1, v15, v2

    :goto_30
    move v5, v7

    move-object v6, v9

    move-object v4, v10

    move-object v3, v15

    move-object/from16 v9, v25

    move-object/from16 v7, v29

    move-object/from16 v11, v34

    move-object/from16 v15, v35

    move/from16 v10, v37

    goto/16 :goto_27

    :pswitch_37
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    add-int/lit8 v2, v5, -0x1

    .line 166
    invoke-static {v9, v5}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 167
    iget v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v3, 0x2

    add-int/2addr v1, v3

    iput v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_30

    :cond_24
    move-object/from16 p1, v8

    move-object v11, v9

    move-object/from16 v41, v25

    move-object/from16 v38, v27

    :goto_31
    move-object/from16 v36, v29

    const/4 v3, 0x0

    const/16 v8, 0x64

    const/16 v31, 0x1

    :goto_32
    move v9, v7

    move-object/from16 v7, v32

    goto/16 :goto_56

    :pswitch_38
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    add-int/lit8 v2, v5, -0x1

    .line 168
    invoke-static {v9, v5}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v1

    if-nez v1, :cond_24

    .line 169
    iget v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v3, 0x2

    add-int/2addr v1, v3

    iput v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_30

    :pswitch_39
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object v11, v6

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move-object/from16 p1, v25

    goto :goto_31

    :pswitch_3a
    move v5, v2

    move-object v15, v3

    move-object v9, v6

    move/from16 v37, v10

    move-object/from16 v40, v24

    move-object/from16 v8, v25

    move-object/from16 v10, v26

    move/from16 v7, v27

    .line 170
    aget-object v1, v15, v5

    iput-object v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 171
    aget-wide v1, v8, v5

    iput-wide v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    move v8, v7

    move-object v3, v13

    move-object/from16 v5, v40

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object v13, v9

    goto/16 :goto_77

    :pswitch_3b
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 172
    iget-object v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->leaveWith(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    iput-object v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    move v6, v5

    :goto_33
    move-object v3, v13

    move-object/from16 v41, v25

    move-object/from16 v38, v27

    move-object/from16 v36, v29

    move-object/from16 v5, v40

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object v13, v9

    goto/16 :goto_29

    :pswitch_3c
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    .line 173
    aget-object v1, v15, v5

    if-ne v1, v13, :cond_25

    .line 174
    aget-wide v1, v8, v5

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_25
    add-int/lit8 v2, v5, -0x1

    .line 175
    iget-object v3, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v12, v3}, Lorg/mozilla/javascript/ScriptRuntime;->enterWith(Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    iput-object v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    goto/16 :goto_30

    :pswitch_3d
    move v5, v2

    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    :goto_34
    move-object/from16 v1, p0

    move-object v2, v9

    move v3, v11

    move-object v4, v15

    move v6, v5

    move-object v5, v8

    .line 176
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doDelName(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DI)I

    move-result v2

    goto/16 :goto_30

    :pswitch_3e
    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    move v6, v2

    add-int/lit8 v2, v6, 0x1

    .line 177
    aget-object v1, v15, v6

    aput-object v1, v15, v2

    .line 178
    aget-wide v3, v8, v6

    aput-wide v3, v8, v2

    goto/16 :goto_30

    :pswitch_3f
    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    move v6, v2

    add-int/lit8 v2, v6, 0x1

    add-int/lit8 v1, v6, -0x1

    .line 179
    aget-object v3, v15, v1

    aput-object v3, v15, v2

    .line 180
    aget-wide v3, v8, v1

    aput-wide v3, v8, v2

    add-int/lit8 v2, v6, 0x2

    .line 181
    aget-object v1, v15, v6

    aput-object v1, v15, v2

    .line 182
    aget-wide v3, v8, v6

    aput-wide v3, v8, v2

    goto/16 :goto_30

    :pswitch_40
    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    move v6, v2

    .line 183
    aget-object v1, v15, v6

    add-int/lit8 v2, v6, -0x1

    .line 184
    aget-object v3, v15, v2

    aput-object v3, v15, v6

    .line 185
    aput-object v1, v15, v2

    .line 186
    aget-wide v3, v8, v6

    .line 187
    aget-wide v23, v8, v2

    aput-wide v23, v8, v6

    .line 188
    aput-wide v3, v8, v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto/16 :goto_33

    :pswitch_41
    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    const/4 v11, 0x0

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    move v6, v2

    .line 189
    :try_start_12
    aput-object v11, v15, v6

    :goto_35
    add-int/lit8 v2, v6, -0x1

    goto/16 :goto_30

    :catchall_9
    move-exception v0

    move-object v4, v0

    move-object v8, v9

    move-object v2, v11

    :goto_36
    move-object v3, v13

    move-object/from16 v5, v33

    :goto_37
    move-object/from16 v1, v40

    goto/16 :goto_b

    :pswitch_42
    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    const/4 v11, 0x0

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    move v6, v2

    .line 190
    aget-object v1, v15, v6

    iput-object v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 191
    aget-wide v1, v8, v6

    iput-wide v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 192
    aput-object v11, v15, v6

    goto :goto_35

    :pswitch_43
    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    const/4 v11, 0x0

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    move v6, v2

    add-int/lit8 v2, v6, -0x1

    .line 193
    invoke-static {v9, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v1

    if-nez v1, :cond_26

    .line 194
    iget v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v3, 0x2

    add-int/2addr v1, v3

    iput v1, v9, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_30

    :cond_26
    add-int/lit8 v1, v6, -0x2

    .line 195
    aput-object v11, v15, v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move v2, v1

    move-object/from16 p1, v8

    move-object v3, v11

    move-object/from16 v41, v25

    move-object/from16 v38, v27

    move-object/from16 v36, v29

    const/16 v8, 0x64

    const/16 v31, 0x1

    move-object v11, v9

    goto/16 :goto_32

    :pswitch_44
    move-object/from16 v29, v7

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v7, v27

    const/4 v11, 0x0

    move-object v15, v3

    move-object/from16 v27, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v9

    move-object v9, v6

    move v6, v2

    move-object/from16 v1, p0

    move-object v2, v9

    move-object v4, v8

    move v5, v6

    move-object/from16 v6, v35

    move/from16 v26, v7

    move-object/from16 v36, v29

    move-object/from16 v7, v25

    move-object v11, v8

    move-object/from16 v38, v27

    move-object/from16 v8, v36

    move-object/from16 p1, v11

    move-object/from16 v41, v25

    move-object v11, v9

    move/from16 v9, v26

    .line 196
    :try_start_13
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->doVarIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v2

    :goto_38
    move-object/from16 v25, p1

    move-object v4, v10

    move-object v6, v11

    move-object v3, v15

    move/from16 v5, v26

    :goto_39
    move-object/from16 v11, v34

    move-object/from16 v15, v35

    move-object/from16 v7, v36

    move/from16 v10, v37

    move-object/from16 v8, v38

    :goto_3a
    move-object/from16 v24, v40

    move-object/from16 v9, v41

    goto/16 :goto_8

    :catchall_a
    move-exception v0

    :goto_3b
    move-object v4, v0

    :goto_3c
    move-object v8, v11

    goto/16 :goto_2d

    :pswitch_45
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v26, v27

    move v6, v2

    move-object v15, v3

    add-int/lit8 v2, v6, 0x1

    .line 197
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aget-byte v3, v14, v4

    .line 198
    invoke-static {v1, v10, v12, v3}, Lorg/mozilla/javascript/ScriptRuntime;->nameIncrDecr(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Context;I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v15, v2

    .line 199
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_38

    :pswitch_46
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v26, v27

    move v6, v2

    move-object v15, v3

    .line 200
    aget-object v1, v15, v6

    if-ne v1, v13, :cond_27

    .line 201
    aget-wide v1, p1, v6

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 202
    :cond_27
    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget v3, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v3, v14, v3

    .line 203
    invoke-static {v1, v10, v12, v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->propIncrDecr(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v15, v6

    .line 204
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_3d
    move-object/from16 v9, p1

    move-object v3, v13

    move/from16 v8, v26

    move-object/from16 v5, v40

    const/4 v2, 0x0

    :goto_3e
    move-object v13, v11

    const/4 v11, 0x1

    goto/16 :goto_7b

    :pswitch_47
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v26, v27

    move v6, v2

    move-object v15, v3

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, p1

    .line 205
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/Interpreter;->doElemIncDec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[B[Ljava/lang/Object;[DI)I

    move-result v2

    goto/16 :goto_38

    :pswitch_48
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v26, v27

    move v6, v2

    move-object v15, v3

    .line 206
    aget-object v1, v15, v6

    check-cast v1, Lorg/mozilla/javascript/Ref;

    .line 207
    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aget-byte v3, v14, v4

    .line 208
    invoke-static {v1, v12, v2, v3}, Lorg/mozilla/javascript/ScriptRuntime;->refIncrDecr(Lorg/mozilla/javascript/Ref;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v15, v6

    .line 209
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_3d

    :pswitch_49
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v26, v27

    move v6, v2

    move-object v15, v3

    .line 210
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    move/from16 v9, v26

    add-int v5, v9, v1

    .line 211
    aget-object v1, v15, v5

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    iput-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    :goto_3f
    move-object/from16 v25, p1

    move v2, v6

    :goto_40
    move-object v4, v10

    :goto_41
    move-object v6, v11

    move-object v3, v15

    goto/16 :goto_39

    :pswitch_4a
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    .line 212
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v5, v9, v1

    .line 213
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    aput-object v1, v15, v5

    goto :goto_3f

    :pswitch_4b
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    add-int/lit8 v2, v6, 0x1

    .line 214
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 215
    invoke-static {v1, v10}, Lorg/mozilla/javascript/ScriptRuntime;->typeofName(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v2

    :goto_42
    move-object/from16 v25, p1

    :goto_43
    move v5, v9

    goto :goto_40

    :pswitch_4c
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    add-int/lit8 v2, v6, 0x1

    .line 216
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 217
    invoke-static {v10, v12, v1}, Lorg/mozilla/javascript/ScriptRuntime;->getNameFunctionAndThis(Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v15, v2

    add-int/lit8 v2, v6, 0x2

    .line 218
    invoke-static/range {p0 .. p0}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v15, v2

    goto :goto_42

    :pswitch_4d
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    .line 219
    aget-object v1, v15, v6

    if-ne v1, v13, :cond_28

    .line 220
    aget-wide v1, p1, v6

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 221
    :cond_28
    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 222
    invoke-static {v1, v10, v12, v2}, Lorg/mozilla/javascript/ScriptRuntime;->getPropFunctionAndThis(Ljava/lang/Object;Ljava/lang/String;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v15, v6

    add-int/lit8 v2, v6, 0x1

    .line 223
    invoke-static/range {p0 .. p0}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v15, v2

    goto :goto_42

    :pswitch_4e
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    add-int/lit8 v2, v6, -0x1

    .line 224
    aget-object v1, v15, v2

    if-ne v1, v13, :cond_29

    .line 225
    aget-wide v3, p1, v2

    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 226
    :cond_29
    aget-object v3, v15, v6

    if-ne v3, v13, :cond_2a

    .line 227
    aget-wide v3, p1, v6

    invoke-static {v3, v4}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v3

    .line 228
    :cond_2a
    iget-object v4, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 229
    invoke-static {v1, v3, v12, v4}, Lorg/mozilla/javascript/ScriptRuntime;->getElemFunctionAndThis(Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v15, v2

    .line 230
    invoke-static/range {p0 .. p0}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v15, v6

    :goto_44
    move v8, v9

    move-object v3, v13

    move-object/from16 v5, v40

    const/4 v2, 0x0

    :goto_45
    move-object/from16 v9, p1

    goto/16 :goto_3e

    :pswitch_4f
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    .line 231
    aget-object v1, v15, v6

    if-ne v1, v13, :cond_2b

    .line 232
    aget-wide v1, p1, v6

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    .line 233
    :cond_2b
    invoke-static {v1, v12}, Lorg/mozilla/javascript/ScriptRuntime;->getValueFunctionAndThis(Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Callable;

    move-result-object v1

    aput-object v1, v15, v6

    add-int/lit8 v2, v6, 0x1

    .line 234
    invoke-static/range {p0 .. p0}, Lorg/mozilla/javascript/ScriptRuntime;->lastStoredScriptable(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    aput-object v1, v15, v2

    goto/16 :goto_42

    :pswitch_50
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    .line 235
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    .line 236
    invoke-static {v12, v1, v2, v9}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)Lorg/mozilla/javascript/InterpretedFunction;

    move-result-object v1

    .line 237
    iget-object v2, v1, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget v2, v2, Lorg/mozilla/javascript/InterpreterData;->itsFunctionType:I

    if-ne v2, v5, :cond_2c

    add-int/lit8 v2, v6, 0x1

    .line 238
    new-instance v3, Lorg/mozilla/javascript/ArrowFunction;

    iget-object v4, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v5, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->thisObj:Lorg/mozilla/javascript/Scriptable;

    invoke-direct {v3, v12, v4, v1, v5}, Lorg/mozilla/javascript/ArrowFunction;-><init>(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;)V

    aput-object v3, v15, v2

    goto/16 :goto_42

    :cond_2c
    add-int/lit8 v2, v6, 0x1

    .line 239
    aput-object v1, v15, v2

    goto/16 :goto_42

    :pswitch_51
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    .line 240
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-static {v12, v1, v2, v9}, Lorg/mozilla/javascript/Interpreter;->initFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpretedFunction;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto/16 :goto_44

    :pswitch_52
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move v6, v2

    move-object v15, v3

    if-eqz v37, :cond_2d

    .line 241
    :try_start_14
    iget v1, v12, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    const/16 v8, 0x64

    add-int/2addr v1, v8

    :try_start_15
    iput v1, v12, Lorg/mozilla/javascript/Context;->instructionCount:I

    goto :goto_46

    :catchall_b
    move-exception v0

    const/16 v8, 0x64

    goto/16 :goto_3b

    :cond_2d
    const/16 v8, 0x64

    :goto_46
    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v15

    move-object/from16 v4, p1

    move v5, v6

    move-object v6, v14

    move v7, v9

    .line 242
    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/Interpreter;->doCallSpecial(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[BI)I

    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    goto/16 :goto_42

    :pswitch_53
    move-object v11, v6

    move/from16 v37, v10

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    .line 243
    :try_start_16
    iput-object v7, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    move-object/from16 v32, v7

    move v8, v9

    move-object v3, v13

    move-object/from16 v5, v40

    const/4 v2, 0x0

    move-object v13, v11

    const/4 v11, 0x1

    goto/16 :goto_77

    :catchall_c
    move-exception v0

    move-object v4, v0

    move-object/from16 v32, v7

    goto/16 :goto_3c

    :pswitch_54
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    add-int/lit8 v2, v6, 0x1

    .line 244
    aput-object v13, v15, v2

    add-int/lit8 v1, v1, 0x3

    int-to-double v3, v1

    .line 245
    aput-wide v3, p1, v2

    const/4 v3, 0x0

    const/16 v31, 0x1

    goto/16 :goto_56

    :pswitch_55
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    .line 246
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    add-int/lit8 v2, v1, 0x1

    if-ne v6, v2, :cond_2e

    .line 247
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v5, v9, v1

    .line 248
    aget-object v1, v15, v6

    aput-object v1, v15, v5

    .line 249
    aget-wide v1, p1, v6

    aput-wide v1, p1, v5

    add-int/lit8 v2, v6, -0x1

    :goto_47
    move-object/from16 v25, p1

    :goto_48
    move-object/from16 v32, v7

    goto/16 :goto_40

    :cond_2e
    if-eq v6, v1, :cond_2f

    .line 250
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_2f
    :goto_49
    move-object/from16 v32, v7

    goto/16 :goto_44

    :pswitch_56
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    if-eqz v37, :cond_30

    const/4 v1, 0x0

    .line 251
    invoke-static {v12, v11, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    .line 252
    :cond_30
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    add-int v5, v9, v1

    .line 253
    aget-object v1, v15, v5

    if-eq v1, v13, :cond_31

    move-object v4, v1

    move-object/from16 v32, v7

    :goto_4a
    move-object v6, v11

    move-object v3, v13

    move-object/from16 v5, v33

    move-object/from16 v1, v40

    goto/16 :goto_1c

    .line 254
    :cond_31
    aget-wide v1, p1, v5

    double-to-int v1, v1

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    if-eqz v37, :cond_32

    .line 255
    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    :cond_32
    :goto_4b
    move-object/from16 v25, p1

    :goto_4c
    move v2, v6

    goto :goto_48

    :pswitch_57
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    .line 256
    iput v4, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 257
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v1, :cond_33

    .line 258
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v1

    .line 259
    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    invoke-interface {v2, v12, v1}, Lorg/mozilla/javascript/debug/DebugFrame;->onLineChange(Lorg/mozilla/javascript/Context;I)V

    .line 260
    :cond_33
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_49

    :pswitch_58
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    add-int/lit8 v2, v6, 0x1

    .line 261
    aput-object v13, v15, v2

    .line 262
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    move-result v1

    int-to-double v3, v1

    aput-wide v3, p1, v2

    .line 263
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v3, 0x2

    add-int/2addr v1, v3

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :cond_34
    :goto_4d
    move-object/from16 v25, p1

    move-object/from16 v32, v7

    goto/16 :goto_43

    :pswitch_59
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    add-int/lit8 v2, v6, 0x1

    .line 264
    aput-object v13, v15, v2

    .line 265
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v1

    int-to-double v3, v1

    aput-wide v3, p1, v2

    .line 266
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v1, v5

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_4d

    :pswitch_5a
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    add-int/lit8 v2, v6, 0x1

    .line 267
    new-array v1, v9, [I

    aput-object v1, v15, v2

    add-int/lit8 v2, v6, 0x2

    .line 268
    new-array v1, v9, [Ljava/lang/Object;

    aput-object v1, v15, v2

    .line 269
    aput-wide v16, p1, v2

    goto :goto_4d

    :pswitch_5b
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    .line 270
    aget-object v1, v15, v6

    if-ne v1, v13, :cond_35

    .line 271
    aget-wide v1, p1, v6

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_35
    add-int/lit8 v2, v6, -0x1

    .line 272
    aget-wide v3, p1, v2

    double-to-int v3, v3

    .line 273
    aget-object v4, v15, v2

    check-cast v4, [Ljava/lang/Object;

    aput-object v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    int-to-double v3, v3

    .line 274
    aput-wide v3, p1, v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    goto/16 :goto_4d

    :pswitch_5c
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move v5, v11

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move-object v15, v3

    move-object v11, v6

    const/4 v3, 0x0

    goto/16 :goto_16

    .line 275
    :goto_4e
    :try_start_17
    aget-object v1, v15, v6

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 v2, v6, -0x1

    .line 276
    aget-object v4, v15, v2

    check-cast v4, [I

    const/16 v6, 0x43

    if-ne v5, v6, :cond_36

    .line 277
    iget-object v5, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v5, v5, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    aget-object v5, v5, v9

    check-cast v5, [Ljava/lang/Object;

    .line 278
    iget-object v6, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 279
    invoke-static {v5, v1, v4, v12, v6}, Lorg/mozilla/javascript/ScriptRuntime;->newObjectLiteral([Ljava/lang/Object;[Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    goto :goto_51

    :catchall_d
    move-exception v0

    move-object v4, v0

    move-object v2, v3

    move-object/from16 v32, v7

    :goto_4f
    move-object v8, v11

    goto/16 :goto_36

    :cond_36
    const/16 v4, -0x1f

    if-ne v5, v4, :cond_37

    .line 280
    iget-object v4, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v4, v4, Lorg/mozilla/javascript/InterpreterData;->literalIds:[Ljava/lang/Object;

    aget-object v4, v4, v9

    check-cast v4, [I

    goto :goto_50

    :cond_37
    move-object v4, v3

    .line 281
    :goto_50
    iget-object v5, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 282
    invoke-static {v1, v4, v12, v5}, Lorg/mozilla/javascript/ScriptRuntime;->newArrayLiteral([Ljava/lang/Object;[ILorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    .line 283
    :goto_51
    aput-object v1, v15, v2

    goto/16 :goto_4d

    :pswitch_5d
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v10, v26

    const/16 v8, 0x64

    move v6, v2

    move-object v4, v10

    move-object v6, v11

    move-object/from16 v11, v34

    move/from16 v10, v37

    move-object/from16 v8, v38

    const/4 v5, 0x0

    goto/16 :goto_8

    :pswitch_5e
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v10, v26

    const/16 v8, 0x64

    move v6, v2

    move-object v4, v10

    move-object v6, v11

    move-object/from16 v11, v34

    move/from16 v10, v37

    move-object/from16 v8, v38

    const/4 v5, 0x1

    goto/16 :goto_8

    :pswitch_5f
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v10, v26

    const/16 v8, 0x64

    move v6, v2

    move-object v4, v10

    move-object v6, v11

    move-object/from16 v11, v34

    move/from16 v10, v37

    move-object/from16 v8, v38

    const/4 v5, 0x2

    goto/16 :goto_8

    :pswitch_60
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v10, v26

    const/16 v8, 0x64

    move v6, v2

    move-object v4, v10

    move-object v6, v11

    move-object/from16 v11, v34

    move/from16 v10, v37

    move-object/from16 v8, v38

    const/4 v5, 0x3

    goto/16 :goto_8

    :pswitch_61
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v10, v26

    const/16 v8, 0x64

    move v6, v2

    move-object v4, v10

    move-object v6, v11

    move-object/from16 v11, v34

    :goto_52
    move/from16 v10, v37

    move-object/from16 v8, v38

    goto/16 :goto_8

    :pswitch_62
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    const/4 v5, 0x5

    move-object v4, v10

    move-object v6, v11

    move-object v3, v15

    move-object/from16 v11, v34

    move-object/from16 v15, v35

    move-object/from16 v7, v36

    goto :goto_52

    :pswitch_63
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 284
    aget-byte v2, v14, v4

    and-int/lit16 v5, v2, 0xff

    add-int/lit8 v1, v1, 0x2

    .line 285
    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_4b

    :pswitch_64
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 286
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v5

    .line 287
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_4b

    :pswitch_65
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move-object/from16 v7, v32

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 288
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v1

    .line 289
    iget v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v2, v5

    iput v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move-object/from16 v25, p1

    move v5, v1

    goto/16 :goto_4c

    :pswitch_66
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/4 v1, 0x0

    const/16 v8, 0x64

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 290
    aget-object v4, v38, v1

    :goto_53
    move-object/from16 v25, p1

    move v2, v6

    move-object/from16 v32, v7

    move v5, v9

    goto/16 :goto_41

    :pswitch_67
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 291
    aget-object v4, v38, v31

    goto :goto_53

    :pswitch_68
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/4 v1, 0x2

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 292
    aget-object v4, v38, v1

    goto :goto_53

    :pswitch_69
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/4 v1, 0x3

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 293
    aget-object v4, v38, v1

    goto :goto_53

    :pswitch_6a
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 294
    aget-byte v2, v14, v4

    and-int/lit16 v2, v2, 0xff

    aget-object v4, v38, v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    add-int/lit8 v1, v1, 0x2

    .line 295
    :try_start_18
    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    goto/16 :goto_53

    :catchall_e
    move-exception v0

    move-object v2, v3

    move-object v10, v4

    move-object/from16 v32, v7

    move-object v8, v11

    move-object v3, v13

    move-object/from16 v5, v33

    move-object/from16 v1, v40

    const/4 v7, 0x0

    const/4 v11, 0x1

    goto/16 :goto_6

    :pswitch_6b
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 296
    :try_start_19
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v1

    aget-object v4, v38, v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 297
    :try_start_1a
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    goto/16 :goto_53

    :pswitch_6c
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 298
    :try_start_1b
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v1

    aget-object v4, v38, v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 299
    :try_start_1c
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v1, v5

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto/16 :goto_53

    :pswitch_6d
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    add-int/lit8 v1, v1, 0x2

    .line 300
    :try_start_1d
    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v1, v14, v4

    move v5, v1

    :goto_54
    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, p1

    move/from16 v26, v6

    move-object/from16 v27, v35

    move-object/from16 v28, v41

    move/from16 v29, v5

    .line 301
    invoke-static/range {v23 .. v29}, Lorg/mozilla/javascript/Interpreter;->doGetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[DI)I

    move-result v2

    goto/16 :goto_47

    :pswitch_6e
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    add-int/lit8 v1, v1, 0x2

    .line 302
    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v1, v14, v4

    move v5, v1

    :goto_55
    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, p1

    move/from16 v26, v6

    move-object/from16 v27, v35

    move-object/from16 v28, v41

    move-object/from16 v29, v36

    move/from16 v30, v5

    .line 303
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v2

    goto/16 :goto_47

    :pswitch_6f
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    add-int/lit8 v2, v6, 0x1

    .line 304
    aput-object v7, v15, v2

    goto/16 :goto_4d

    :pswitch_70
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    add-int/lit8 v2, v6, 0x1

    .line 305
    aput-object v13, v15, v2

    .line 306
    aput-wide v16, p1, v2

    goto/16 :goto_4d

    :pswitch_71
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    add-int/lit8 v2, v6, 0x1

    .line 307
    aput-object v13, v15, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 308
    aput-wide v4, p1, v2

    goto/16 :goto_4d

    :pswitch_72
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 309
    aget-object v1, v15, v6

    if-ne v1, v13, :cond_38

    .line 310
    aget-wide v1, p1, v6

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :cond_38
    add-int/lit8 v2, v6, -0x1

    .line 311
    iget-object v4, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v4}, Lorg/mozilla/javascript/ScriptRuntime;->enterDotQuery(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    iput-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    goto/16 :goto_4d

    :pswitch_73
    move-object v11, v6

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move v6, v2

    move-object v15, v3

    const/4 v3, 0x0

    .line 312
    invoke-static {v11, v6}, Lorg/mozilla/javascript/Interpreter;->stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z

    move-result v1

    .line 313
    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1, v2}, Lorg/mozilla/javascript/ScriptRuntime;->updateDotQuery(ZLorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_39

    .line 314
    aput-object v1, v15, v6

    .line 315
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->leaveDotQuery(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    iput-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 316
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v2, 0x2

    add-int/2addr v1, v2

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move-object v2, v3

    move-object/from16 v32, v7

    move v8, v9

    move-object v3, v13

    move-object/from16 v5, v40

    goto/16 :goto_45

    :cond_39
    add-int/lit8 v2, v6, -0x1

    :goto_56
    if-eqz v37, :cond_3a

    const/4 v1, 0x2

    .line 317
    invoke-static {v12, v11, v1}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V

    .line 318
    :cond_3a
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v14, v1}, Lorg/mozilla/javascript/Interpreter;->getShort([BI)I

    move-result v1

    if-eqz v1, :cond_3b

    .line 319
    iget v4, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v4

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto :goto_57

    .line 320
    :cond_3b
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v1, v1, Lorg/mozilla/javascript/InterpreterData;->longJumps:Lorg/mozilla/javascript/UintMap;

    iget v4, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-virtual {v1, v4}, Lorg/mozilla/javascript/UintMap;->getExistingInt(I)I

    move-result v1

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    :goto_57
    if-eqz v37, :cond_34

    .line 321
    iget v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    iput v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    goto/16 :goto_4d

    :pswitch_74
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move v5, v11

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 p1, v25

    move-object/from16 v10, v26

    move/from16 v9, v27

    move-object/from16 v7, v32

    const/16 v8, 0x64

    const/16 v31, 0x1

    move-object v15, v3

    move-object v11, v6

    const/4 v3, 0x0

    goto/16 :goto_1e

    :goto_58
    if-eqz v37, :cond_3c

    .line 322
    iget v1, v12, Lorg/mozilla/javascript/Context;->instructionCount:I

    add-int/2addr v1, v8

    iput v1, v12, Lorg/mozilla/javascript/Context;->instructionCount:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    :cond_3c
    add-int/lit8 v1, v9, 0x1

    sub-int/2addr v6, v1

    .line 323
    :try_start_1e
    aget-object v1, v15, v6

    check-cast v1, Lorg/mozilla/javascript/Callable;

    add-int/lit8 v2, v6, 0x1

    .line 324
    aget-object v2, v15, v2

    move-object v4, v2

    check-cast v4, Lorg/mozilla/javascript/Scriptable;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1d

    const/16 v2, 0x47

    if-ne v5, v2, :cond_3d

    add-int/lit8 v2, v6, 0x2

    move-object/from16 v5, p1

    .line 325
    :try_start_1f
    invoke-static {v15, v5, v2, v9}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v2

    .line 326
    invoke-static {v1, v4, v2, v12}, Lorg/mozilla/javascript/ScriptRuntime;->callRef(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Ref;

    move-result-object v1

    aput-object v1, v15, v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    move-object/from16 v32, v7

    move v8, v9

    move-object/from16 v39, v13

    move-object v9, v5

    :goto_59
    move-object v13, v11

    goto/16 :goto_68

    :cond_3d
    move-object/from16 v2, p1

    .line 327
    :try_start_20
    iget-object v8, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 328
    iget-boolean v3, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    if-eqz v3, :cond_3e

    .line 329
    :try_start_21
    invoke-static {v8}, Lorg/mozilla/javascript/ScriptableObject;->getTopLevelScope(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    move-object v8, v3

    .line 330
    :cond_3e
    :try_start_22
    instance-of v3, v1, Lorg/mozilla/javascript/InterpretedFunction;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1d

    if-eqz v3, :cond_42

    .line 331
    :try_start_23
    move-object v3, v1

    check-cast v3, Lorg/mozilla/javascript/InterpretedFunction;

    move-object/from16 v25, v2

    .line 332
    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v2, v2, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    move-object/from16 v32, v7

    :try_start_24
    iget-object v7, v3, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    if-ne v2, v7, :cond_41

    const/16 v14, -0x37

    if-ne v5, v14, :cond_3f

    .line 333
    :try_start_25
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    const/4 v7, 0x0

    .line 334
    :try_start_26
    invoke-static {v12, v11, v7}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    move-object/from16 v23, v1

    goto :goto_5b

    :catchall_f
    move-exception v0

    :goto_5a
    move-object v4, v0

    move-object v2, v7

    goto/16 :goto_4f

    :catchall_10
    move-exception v0

    const/4 v7, 0x0

    goto :goto_5a

    :cond_3f
    const/4 v7, 0x0

    move-object/from16 v23, v11

    :goto_5b
    add-int/lit8 v24, v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v39, v25

    move-object v2, v8

    move-object/from16 v25, v3

    move-object v8, v7

    move-object v3, v4

    move-object v4, v15

    move v15, v5

    move-object/from16 v5, v39

    move v7, v6

    move/from16 v6, v24

    move/from16 v43, v7

    move-object/from16 v42, v32

    move v7, v9

    move-object/from16 v8, v25

    move/from16 v44, v9

    move-object/from16 v9, v23

    .line 335
    :try_start_27
    invoke-static/range {v1 .. v9}, Lorg/mozilla/javascript/Interpreter;->initFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;[DIILorg/mozilla/javascript/InterpretedFunction;Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3

    if-eq v15, v14, :cond_40

    move/from16 v6, v43

    .line 336
    iput v6, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 337
    iput v15, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    goto :goto_5d

    :catchall_11
    move-exception v0

    :goto_5c
    move-object v4, v0

    move-object v8, v11

    move-object v3, v13

    move-object/from16 v5, v33

    move-object/from16 v1, v40

    move-object/from16 v32, v42

    goto/16 :goto_a

    :cond_40
    :goto_5d
    move-object v4, v10

    move-object/from16 v1, v22

    move-object/from16 v5, v33

    move/from16 v10, v37

    move-object/from16 v8, v40

    move-object/from16 v14, v42

    move/from16 v2, v44

    goto/16 :goto_21

    :cond_41
    move v7, v5

    move/from16 v44, v9

    move-object/from16 v39, v25

    move-object/from16 v42, v32

    goto :goto_5e

    :catchall_12
    move-exception v0

    move-object/from16 v42, v32

    goto/16 :goto_3b

    :catchall_13
    move-exception v0

    move-object/from16 v42, v7

    goto :goto_5c

    :cond_42
    move-object/from16 v39, v2

    move-object/from16 v42, v7

    move/from16 v44, v9

    move v7, v5

    .line 338
    :goto_5e
    :try_start_28
    instance-of v2, v1, Lorg/mozilla/javascript/NativeContinuation;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1c

    if-eqz v2, :cond_44

    .line 339
    :try_start_29
    new-instance v2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    check-cast v1, Lorg/mozilla/javascript/NativeContinuation;

    invoke-direct {v2, v1, v11}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    move/from16 v9, v44

    if-nez v9, :cond_43

    move-object/from16 v5, v42

    .line 340
    :try_start_2a
    iput-object v5, v2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    goto :goto_60

    :catchall_14
    move-exception v0

    :goto_5f
    move-object v4, v0

    move-object/from16 v32, v5

    goto/16 :goto_3c

    :cond_43
    move-object/from16 v5, v42

    add-int/lit8 v6, v6, 0x2

    .line 341
    aget-object v1, v15, v6

    iput-object v1, v2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    move-object/from16 v3, v39

    .line 342
    aget-wide v6, v3, v6

    iput-wide v6, v2, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    :goto_60
    move-object v4, v2

    move-object/from16 v32, v5

    goto/16 :goto_4a

    :catchall_15
    move-exception v0

    move-object/from16 v5, v42

    goto :goto_5f

    :cond_44
    move-object/from16 v3, v39

    move-object/from16 v5, v42

    move/from16 v9, v44

    .line 343
    :try_start_2b
    instance-of v2, v1, Lorg/mozilla/javascript/IdFunctionObject;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1b

    if-eqz v2, :cond_48

    .line 344
    :try_start_2c
    move-object/from16 v23, v1

    check-cast v23, Lorg/mozilla/javascript/IdFunctionObject;

    .line 345
    invoke-static/range {v23 .. v23}, Lorg/mozilla/javascript/NativeContinuation;->isContinuationConstructor(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    if-eqz v2, :cond_45

    .line 346
    :try_start_2d
    iget-object v1, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    const/4 v4, 0x0

    .line 347
    invoke-static {v12, v2, v4}, Lorg/mozilla/javascript/Interpreter;->captureContinuation(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Z)Lorg/mozilla/javascript/NativeContinuation;

    move-result-object v2

    aput-object v2, v1, v6
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_14

    move-object/from16 v32, v5

    move v8, v9

    move-object/from16 v39, v13

    move-object v9, v3

    goto/16 :goto_59

    .line 348
    :cond_45
    :try_start_2e
    invoke-static/range {v23 .. v23}, Lorg/mozilla/javascript/BaseFunction;->isApplyOrCall(Lorg/mozilla/javascript/IdFunctionObject;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 349
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->getCallable(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Callable;

    move-result-object v2

    move-object/from16 v25, v3

    .line 350
    instance-of v3, v2, Lorg/mozilla/javascript/InterpretedFunction;

    if-eqz v3, :cond_47

    .line 351
    move-object v3, v2

    check-cast v3, Lorg/mozilla/javascript/InterpretedFunction;

    .line 352
    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v2, v2, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    move-object/from16 p1, v4

    iget-object v4, v3, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    if-ne v2, v4, :cond_46

    move-object/from16 v1, p0

    move-object v2, v11

    move-object/from16 v24, v3

    move-object/from16 v14, v25

    move v3, v9

    move-object v4, v15

    move-object/from16 v32, v5

    move-object v5, v14

    move v14, v9

    move-object/from16 v9, v23

    move-object v15, v10

    move-object/from16 v10, v24

    .line 353
    :try_start_2f
    invoke-static/range {v1 .. v10}, Lorg/mozilla/javascript/Interpreter;->initFrameForApplyOrCall(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/IdFunctionObject;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    move v2, v14

    move-object v4, v15

    move-object/from16 v1, v22

    move-object/from16 v14, v32

    move-object/from16 v5, v33

    move/from16 v10, v37

    goto/16 :goto_20

    :catchall_16
    move-exception v0

    move-object v4, v0

    move-object v8, v11

    move-object v3, v13

    move-object v10, v15

    goto/16 :goto_2e

    :cond_46
    :goto_61
    move-object/from16 v32, v5

    move-object v5, v10

    move v10, v9

    move-object/from16 v9, v25

    goto :goto_62

    :catchall_17
    move-exception v0

    move-object/from16 v32, v5

    move-object v5, v10

    goto/16 :goto_3b

    :cond_47
    move-object/from16 p1, v4

    goto :goto_61

    :cond_48
    move-object/from16 p1, v4

    move-object/from16 v32, v5

    move-object v5, v10

    move v10, v9

    move-object v9, v3

    .line 354
    :goto_62
    :try_start_30
    instance-of v2, v1, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    if-eqz v2, :cond_49

    .line 355
    move-object v4, v1

    check-cast v4, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;

    .line 356
    iget-object v2, v4, Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;->noSuchMethodMethod:Lorg/mozilla/javascript/Callable;

    .line 357
    instance-of v3, v2, Lorg/mozilla/javascript/InterpretedFunction;

    if-eqz v3, :cond_49

    .line 358
    move-object v3, v2

    check-cast v3, Lorg/mozilla/javascript/InterpretedFunction;

    .line 359
    iget-object v2, v11, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    iget-object v2, v2, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;

    move-object/from16 v23, v4

    iget-object v4, v3, Lorg/mozilla/javascript/InterpretedFunction;->securityDomain:Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_19

    if-ne v2, v4, :cond_49

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v14, v3

    move v3, v10

    move-object/from16 v24, p1

    move-object v4, v15

    move-object v15, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, v24

    move-object/from16 v39, v13

    move v13, v10

    move-object/from16 v10, v23

    move/from16 v26, v13

    move-object v13, v11

    move-object v11, v14

    .line 360
    :try_start_31
    invoke-static/range {v1 .. v11}, Lorg/mozilla/javascript/Interpreter;->initFrameForNoSuchMethod(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I[Ljava/lang/Object;[DIILorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ScriptRuntime$NoSuchMethodShim;Lorg/mozilla/javascript/InterpretedFunction;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v3
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_18

    move-object v4, v15

    move-object/from16 v1, v22

    move/from16 v2, v26

    move-object/from16 v14, v32

    move-object/from16 v5, v33

    move/from16 v10, v37

    move-object/from16 v13, v39

    goto/16 :goto_20

    :catchall_18
    move-exception v0

    move-object v4, v0

    move-object v8, v13

    move-object v10, v15

    :goto_63
    move-object/from16 v5, v33

    move-object/from16 v3, v39

    goto/16 :goto_24

    :cond_49
    move-object/from16 v24, p1

    move-object v3, v8

    move/from16 v26, v10

    move-object/from16 v39, v13

    move-object v10, v5

    move-object v13, v11

    goto :goto_67

    :catchall_19
    move-exception v0

    move-object v10, v5

    :goto_64
    move-object/from16 v39, v13

    :goto_65
    move-object v13, v11

    :goto_66
    move-object v4, v0

    move-object v8, v13

    goto :goto_63

    .line 361
    :goto_67
    :try_start_32
    iput-object v13, v12, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 362
    iput v7, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 363
    iput v6, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    add-int/lit8 v2, v6, 0x2

    move/from16 v8, v26

    .line 364
    invoke-static {v15, v9, v2, v8}, Lorg/mozilla/javascript/Interpreter;->getArgsArray([Ljava/lang/Object;[DII)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v24

    .line 365
    invoke-interface {v1, v12, v3, v4, v2}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v15, v6
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1a

    :goto_68
    move v2, v6

    :goto_69
    move v5, v8

    :goto_6a
    move-object/from16 v25, v9

    move-object v4, v10

    move-object v6, v13

    move-object v3, v15

    move-object/from16 v11, v34

    move-object/from16 v15, v35

    move-object/from16 v7, v36

    move/from16 v10, v37

    move-object/from16 v8, v38

    move-object/from16 v13, v39

    goto/16 :goto_3a

    :catchall_1a
    move-exception v0

    goto :goto_66

    :catchall_1b
    move-exception v0

    move-object/from16 v32, v5

    goto :goto_64

    :catchall_1c
    move-exception v0

    move-object/from16 v39, v13

    move-object/from16 v32, v42

    goto :goto_65

    :catchall_1d
    move-exception v0

    move-object/from16 v32, v7

    goto :goto_64

    :pswitch_75
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v39, v13

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    move-object v15, v3

    move-object v13, v6

    move v6, v2

    .line 366
    :try_start_33
    iget v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    add-int v5, v8, v1

    const/4 v2, 0x0

    .line 367
    :try_start_34
    aput-object v2, v15, v5

    move v2, v6

    goto :goto_6a

    :catchall_1e
    move-exception v0

    :goto_6b
    move-object v4, v0

    move-object v8, v13

    move-object/from16 v5, v33

    move-object/from16 v3, v39

    goto/16 :goto_37

    :catchall_1f
    move-exception v0

    const/4 v2, 0x0

    goto :goto_6b

    :pswitch_76
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v39, v13

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    move-object v15, v3

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 368
    aget-object v1, v15, v6

    add-int/lit8 v3, v6, -0x1

    .line 369
    aget-wide v4, v9, v3

    double-to-int v4, v4

    .line 370
    aget-object v5, v15, v3

    check-cast v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    add-int/lit8 v1, v6, -0x2

    .line 371
    aget-object v1, v15, v1

    check-cast v1, [I

    aput v18, v1, v4

    add-int/lit8 v4, v4, 0x1

    int-to-double v4, v4

    .line 372
    aput-wide v4, v9, v3
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1e

    :goto_6c
    move v2, v3

    goto/16 :goto_69

    :pswitch_77
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v39, v13

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    move-object v15, v3

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 373
    :try_start_35
    aget-object v1, v15, v6

    add-int/lit8 v3, v6, -0x1

    .line 374
    aget-wide v4, v9, v3

    double-to-int v4, v4

    .line 375
    aget-object v5, v15, v3

    check-cast v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    add-int/lit8 v1, v6, -0x2

    .line 376
    aget-object v1, v15, v1

    check-cast v1, [I
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_21

    const/4 v11, 0x1

    :try_start_36
    aput v11, v1, v4

    add-int/lit8 v4, v4, 0x1

    int-to-double v4, v4

    .line 377
    aput-wide v4, v9, v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_20

    goto :goto_6c

    :catchall_20
    move-exception v0

    :goto_6d
    move-object v4, v0

    move-object v8, v13

    move-object/from16 v5, v33

    move-object/from16 v3, v39

    :goto_6e
    move-object/from16 v1, v40

    :goto_6f
    const/4 v7, 0x0

    goto/16 :goto_86

    :catchall_21
    move-exception v0

    const/4 v11, 0x1

    goto :goto_6d

    :pswitch_78
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v39, v13

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v11, 0x1

    move-object v15, v3

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 378
    :try_start_37
    aget-object v1, v15, v6
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_23

    move-object/from16 v3, v39

    if-ne v1, v3, :cond_4a

    .line 379
    :try_start_38
    aget-wide v4, v9, v6

    invoke-static {v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    goto :goto_71

    :catchall_22
    move-exception v0

    :goto_70
    move-object v4, v0

    move-object v8, v13

    move-object/from16 v5, v33

    goto :goto_6e

    :cond_4a
    :goto_71
    add-int/lit8 v4, v6, -0x1

    .line 380
    aget-object v5, v15, v4

    check-cast v5, Lorg/mozilla/javascript/Scriptable;

    .line 381
    invoke-static {v5, v1, v12, v10}, Lorg/mozilla/javascript/ScriptRuntime;->setConst(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Lorg/mozilla/javascript/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v15, v4

    move v2, v4

    move v5, v8

    move-object/from16 v25, v9

    move-object v4, v10

    move-object v6, v13

    move-object/from16 v11, v34

    move-object/from16 v7, v36

    move/from16 v10, v37

    move-object/from16 v8, v38

    move-object/from16 v24, v40

    :goto_72
    move-object/from16 v9, v41

    move-object v13, v3

    move-object v3, v15

    move-object/from16 v15, v35

    goto/16 :goto_8

    :catchall_23
    move-exception v0

    move-object/from16 v3, v39

    goto :goto_70

    :pswitch_79
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    add-int/lit8 v1, v1, 0x2

    .line 382
    iput v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    aget-byte v1, v14, v4

    move v5, v1

    move-object/from16 v1, v40

    const/4 v7, 0x0

    goto/16 :goto_81

    :pswitch_7a
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move v7, v11

    move-object/from16 v35, v15

    move-object/from16 v40, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 383
    iget-boolean v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v4, :cond_4c

    .line 384
    iput v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 385
    invoke-static {v13}, Lorg/mozilla/javascript/Interpreter;->captureFrameForGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;)Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v1

    .line 386
    iput-boolean v11, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 387
    invoke-virtual/range {p0 .. p0}, Lorg/mozilla/javascript/Context;->getLanguageVersion()I

    move-result v4

    const/16 v5, 0xc8

    if-lt v4, v5, :cond_4b

    .line 388
    new-instance v4, Lorg/mozilla/javascript/ES6Generator;

    iget-object v5, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v6, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-direct {v4, v5, v6, v1}, Lorg/mozilla/javascript/ES6Generator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    iput-object v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    :goto_73
    move-object/from16 v5, v40

    goto/16 :goto_77

    .line 389
    :cond_4b
    new-instance v4, Lorg/mozilla/javascript/NativeGenerator;

    iget-object v5, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    iget-object v6, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->fnOrScript:Lorg/mozilla/javascript/InterpretedFunction;

    invoke-direct {v4, v5, v6, v1}, Lorg/mozilla/javascript/NativeGenerator;-><init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/NativeFunction;Ljava/lang/Object;)V

    iput-object v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_22

    goto :goto_73

    :cond_4c
    move-object/from16 v5, v40

    goto/16 :goto_79

    :pswitch_7b
    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v40, v24

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object v13, v6

    .line 390
    :try_start_39
    iput-boolean v11, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 391
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v1

    .line 392
    new-instance v4, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v5, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 393
    invoke-static {v5}, Lorg/mozilla/javascript/NativeIterator;->getStopIterationObject(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v6, v6, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v1}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_25

    move-object/from16 v5, v40

    :try_start_3a
    iput-object v4, v5, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    goto/16 :goto_77

    :catchall_24
    move-exception v0

    :goto_74
    move-object v4, v0

    :goto_75
    move-object v1, v5

    :goto_76
    move-object v8, v13

    move-object/from16 v5, v33

    goto/16 :goto_6f

    :catchall_25
    move-exception v0

    move-object/from16 v5, v40

    goto :goto_74

    :pswitch_7c
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 394
    iget-object v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v1, :cond_52

    .line 395
    invoke-interface {v1, v12}, Lorg/mozilla/javascript/debug/DebugFrame;->onDebuggerStatement(Lorg/mozilla/javascript/Context;)V

    goto/16 :goto_7b

    :pswitch_7d
    move-object v15, v3

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v11, 0x1

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 396
    iput-boolean v11, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 397
    aget-object v1, v15, v6

    iput-object v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    .line 398
    aget-wide v6, v9, v6

    iput-wide v6, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    .line 399
    new-instance v1, Lorg/mozilla/javascript/NativeIterator$StopIteration;

    .line 400
    iget-object v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;

    sget-object v6, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    if-ne v4, v6, :cond_4d

    .line 401
    iget-wide v6, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 402
    :cond_4d
    invoke-direct {v1, v4}, Lorg/mozilla/javascript/NativeIterator$StopIteration;-><init>(Ljava/lang/Object;)V

    .line 403
    iget v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v4

    .line 404
    new-instance v6, Lorg/mozilla/javascript/JavaScriptException;

    iget-object v7, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v7, v7, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    invoke-direct {v6, v1, v7, v4}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v5, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    .line 405
    :goto_77
    invoke-static {v12, v13, v2}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 406
    iget-object v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->result:Ljava/lang/Object;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_24

    .line 407
    :try_start_3b
    iget-wide v6, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->resultDbl:D
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_28

    .line 408
    :try_start_3c
    iget-object v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_27

    if-eqz v4, :cond_4f

    .line 409
    :try_start_3d
    iget-boolean v9, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-eqz v9, :cond_4e

    .line 410
    invoke-virtual {v4}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    move-result-object v4

    goto :goto_78

    :catchall_26
    move-exception v0

    move-object/from16 v19, v1

    move-object v8, v4

    move-object v1, v5

    move-wide/from16 v20, v6

    move-object/from16 v5, v33

    const/4 v7, 0x0

    goto/16 :goto_6

    .line 411
    :cond_4e
    :goto_78
    invoke-static {v4, v1, v6, v7}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_26

    move-object v9, v2

    move-object/from16 v19, v9

    move-object v13, v3

    move-object v3, v4

    move-wide/from16 v20, v6

    move v2, v8

    move-object v4, v10

    move-object/from16 v1, v22

    move-object/from16 v14, v32

    move/from16 v10, v37

    move-object v8, v5

    move-object/from16 v5, v33

    goto/16 :goto_4

    :cond_4f
    move-object/from16 v9, v22

    goto/16 :goto_91

    :catchall_27
    move-exception v0

    move-object v4, v0

    move-object/from16 v19, v1

    move-object v1, v5

    move-wide/from16 v20, v6

    goto/16 :goto_76

    :catchall_28
    move-exception v0

    move-object v4, v0

    move-object/from16 v19, v1

    goto/16 :goto_75

    :pswitch_7e
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move v7, v11

    move-object/from16 v35, v15

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    goto/16 :goto_11

    .line 412
    :goto_79
    :try_start_3e
    iget-boolean v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    if-nez v1, :cond_51

    const/16 v1, -0x42

    if-ne v7, v1, :cond_50

    const/4 v1, 0x1

    goto :goto_7a

    :cond_50
    const/4 v1, 0x0

    .line 413
    :goto_7a
    invoke-static {v12, v13, v6, v5, v1}, Lorg/mozilla/javascript/Interpreter;->freezeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;Z)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    .line 414
    :cond_51
    invoke-static {v13, v6, v5, v7}, Lorg/mozilla/javascript/Interpreter;->thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;

    move-result-object v1

    .line 415
    sget-object v4, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_24

    if-eq v1, v4, :cond_52

    move-object v4, v1

    move-object v1, v5

    move-object v6, v13

    move-object/from16 v5, v33

    const/4 v7, 0x0

    goto/16 :goto_87

    :cond_52
    :goto_7b
    move-object/from16 v24, v5

    :goto_7c
    move v2, v6

    :goto_7d
    move v5, v8

    :goto_7e
    move-object/from16 v25, v9

    move-object v4, v10

    move-object v6, v13

    move-object/from16 v11, v34

    move-object/from16 v7, v36

    move/from16 v10, v37

    move-object/from16 v8, v38

    goto/16 :goto_72

    :pswitch_7f
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 416
    :try_start_3f
    aget-object v33, v34, v7

    goto :goto_7b

    :catchall_29
    move-exception v0

    move-object v4, v0

    move-object v1, v5

    :goto_7f
    move-object v8, v13

    move-object/from16 v5, v33

    goto/16 :goto_86

    :pswitch_80
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 417
    aget-object v33, v34, v11

    goto :goto_7b

    :pswitch_81
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 418
    aget-object v33, v34, v1

    goto :goto_7b

    :pswitch_82
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v1, 0x3

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 419
    aget-object v33, v34, v1

    goto/16 :goto_7b

    :pswitch_83
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 420
    aget-byte v4, v14, v4

    and-int/lit16 v4, v4, 0xff

    aget-object v33, v34, v4

    add-int/lit8 v1, v1, 0x2

    .line 421
    iput v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    goto/16 :goto_7b

    :pswitch_84
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 422
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    move-result v1

    aget-object v33, v34, v1

    .line 423
    iget v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    const/4 v4, 0x2

    add-int/2addr v1, v4

    iput v1, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_29

    goto/16 :goto_7b

    :pswitch_85
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v1, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 424
    :try_start_40
    invoke-static {v14, v4}, Lorg/mozilla/javascript/Interpreter;->getInt([BI)I

    move-result v4

    aget-object v33, v34, v4

    .line 425
    iget v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    add-int/2addr v4, v5

    iput v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    move-object/from16 v24, v1

    goto/16 :goto_7c

    :catchall_2a
    move-exception v0

    :goto_80
    move-object v4, v0

    goto/16 :goto_7f

    :pswitch_86
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v1, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    .line 426
    iget-object v4, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    iget-object v4, v4, Lorg/mozilla/javascript/InterpreterData;->itsTemplateLiterals:[Ljava/lang/Object;

    add-int/lit8 v5, v6, 0x1

    .line 427
    iget-object v6, v13, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 428
    invoke-static {v12, v6, v4, v8}, Lorg/mozilla/javascript/ScriptRuntime;->getTemplateLiteralCallSite(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v4

    aput-object v4, v15, v5

    move-object/from16 v24, v1

    move v2, v5

    goto/16 :goto_7d

    :cond_53
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v35, v15

    move-object/from16 v1, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move/from16 v8, v27

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v15, v3

    move-object v3, v13

    move-object v13, v6

    move v6, v2

    const/4 v2, 0x0

    move v5, v8

    :goto_81
    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move/from16 v26, v6

    move-object/from16 v27, v35

    move-object/from16 v28, v41

    move-object/from16 v29, v36

    move/from16 v30, v5

    .line 429
    invoke-static/range {v23 .. v30}, Lorg/mozilla/javascript/Interpreter;->doSetConstVar(Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;[DI[Ljava/lang/Object;[D[II)I

    move-result v4
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2a

    move-object/from16 v24, v1

    move v2, v4

    goto/16 :goto_7e

    :catchall_2b
    move-exception v0

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v1, v24

    move-object/from16 v10, v26

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    :goto_82
    move-object v13, v6

    goto :goto_80

    :catchall_2c
    move-exception v0

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v1, v24

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v10, v4

    goto :goto_82

    :catchall_2d
    move-exception v0

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v1, v24

    :goto_83
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    :goto_84
    move-object v13, v6

    move-object v10, v4

    move-object v8, v13

    goto/16 :goto_6

    :catchall_2e
    move-exception v0

    move-object v1, v8

    move/from16 v37, v10

    move-object v3, v13

    goto :goto_83

    :catchall_2f
    move-exception v0

    move-object v1, v8

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v32, v14

    goto :goto_83

    :catchall_30
    move-exception v0

    move-object v1, v8

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v32, v14

    const/4 v2, 0x0

    :goto_85
    const/4 v7, 0x0

    goto :goto_84

    :catchall_31
    move-exception v0

    move-object v1, v8

    move-object v2, v9

    move/from16 v37, v10

    move-object v3, v13

    move-object/from16 v32, v14

    goto :goto_85

    :goto_86
    if-nez v22, :cond_6b

    move-object v6, v8

    :goto_87
    if-nez v4, :cond_54

    .line 430
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    :cond_54
    if-eqz v1, :cond_55

    .line 431
    iget v8, v1, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_55

    iget-object v8, v1, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    if-ne v4, v8, :cond_55

    move-object v9, v2

    :goto_88
    const/4 v8, 0x1

    goto :goto_8c

    .line 432
    :cond_55
    instance-of v8, v4, Lorg/mozilla/javascript/JavaScriptException;

    if-eqz v8, :cond_56

    :goto_89
    move-object v9, v2

    const/4 v8, 0x2

    goto :goto_8c

    .line 433
    :cond_56
    instance-of v8, v4, Lorg/mozilla/javascript/EcmaError;

    if-eqz v8, :cond_57

    goto :goto_89

    .line 434
    :cond_57
    instance-of v8, v4, Lorg/mozilla/javascript/EvaluatorException;

    if-eqz v8, :cond_58

    goto :goto_89

    .line 435
    :cond_58
    instance-of v8, v4, Lorg/mozilla/javascript/ContinuationPending;

    if-eqz v8, :cond_59

    move-object v9, v2

    const/4 v8, 0x0

    goto :goto_8c

    .line 436
    :cond_59
    instance-of v8, v4, Ljava/lang/RuntimeException;

    if-eqz v8, :cond_5b

    const/16 v8, 0xd

    .line 437
    invoke-virtual {v12, v8}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v8

    if-eqz v8, :cond_5a

    :goto_8a
    const/4 v8, 0x2

    goto :goto_8b

    :cond_5a
    const/4 v8, 0x1

    :goto_8b
    move-object v9, v2

    goto :goto_8c

    :cond_5b
    const/16 v8, 0xd

    .line 438
    instance-of v9, v4, Ljava/lang/Error;

    if-eqz v9, :cond_5d

    .line 439
    invoke-virtual {v12, v8}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v8

    if-eqz v8, :cond_5c

    goto :goto_8a

    :cond_5c
    const/4 v8, 0x0

    goto :goto_8b

    .line 440
    :cond_5d
    instance-of v9, v4, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    if-eqz v9, :cond_5e

    .line 441
    move-object v9, v4

    check-cast v9, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    goto :goto_88

    .line 442
    :cond_5e
    invoke-virtual {v12, v8}, Lorg/mozilla/javascript/Context;->hasFeature(I)Z

    move-result v8

    if-eqz v8, :cond_5a

    goto :goto_8a

    :goto_8c
    if-eqz v37, :cond_5f

    const/16 v13, 0x64

    .line 443
    :try_start_41
    invoke-static {v12, v6, v13}, Lorg/mozilla/javascript/Interpreter;->addInstructionCount(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;I)V
    :try_end_41
    .catch Ljava/lang/RuntimeException; {:try_start_41 .. :try_end_41} :catch_1
    .catch Ljava/lang/Error; {:try_start_41 .. :try_end_41} :catch_0

    goto :goto_8d

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v9, v2

    const/4 v8, 0x0

    goto :goto_8d

    :catch_1
    move-exception v0

    move-object v4, v0

    const/4 v8, 0x1

    .line 444
    :cond_5f
    :goto_8d
    iget-object v13, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->debuggerFrame:Lorg/mozilla/javascript/debug/DebugFrame;

    if-eqz v13, :cond_60

    instance-of v14, v4, Ljava/lang/RuntimeException;

    if-eqz v14, :cond_60

    .line 445
    move-object v14, v4

    check-cast v14, Ljava/lang/RuntimeException;

    .line 446
    :try_start_42
    invoke-interface {v13, v12, v14}, Lorg/mozilla/javascript/debug/DebugFrame;->onExceptionThrown(Lorg/mozilla/javascript/Context;Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_32

    goto :goto_8e

    :catchall_32
    move-exception v0

    move-object v4, v0

    move-object v9, v2

    const/4 v8, 0x0

    :cond_60
    :goto_8e
    const/4 v13, 0x2

    if-eqz v8, :cond_62

    if-eq v8, v13, :cond_61

    const/4 v14, 0x1

    goto :goto_8f

    :cond_61
    const/4 v14, 0x0

    .line 447
    :goto_8f
    invoke-static {v6, v14}, Lorg/mozilla/javascript/Interpreter;->getExceptionHandler(Lorg/mozilla/javascript/Interpreter$CallFrame;Z)I

    move-result v14

    if-ltz v14, :cond_62

    move-object v8, v1

    move-object v9, v2

    move-object v13, v3

    move-object v1, v4

    move-object v3, v6

    move-object v4, v10

    move v2, v14

    move-object/from16 v14, v32

    move/from16 v10, v37

    goto/16 :goto_4

    .line 448
    :cond_62
    invoke-static {v12, v6, v4}, Lorg/mozilla/javascript/Interpreter;->exitFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)V

    .line 449
    iget-object v6, v6, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-nez v6, :cond_6a

    if-eqz v9, :cond_65

    .line 450
    iget-object v8, v9, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v8, :cond_63

    .line 451
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 452
    :cond_63
    iget-object v8, v9, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-eqz v8, :cond_64

    :goto_90
    move-object v8, v1

    move-object v9, v2

    move-object v13, v3

    move-object v1, v4

    move-object v3, v6

    move-object v4, v10

    move-object/from16 v14, v32

    move/from16 v10, v37

    goto/16 :goto_3

    .line 453
    :cond_64
    iget-object v1, v9, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 454
    iget-wide v6, v9, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    move-object v9, v2

    goto :goto_91

    :cond_65
    move-object v9, v4

    move-object/from16 v1, v19

    move-wide/from16 v6, v20

    .line 455
    :goto_91
    iget-object v4, v12, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    if-eqz v4, :cond_66

    .line 456
    invoke-virtual {v4}, Lorg/mozilla/javascript/ObjArray;->size()I

    move-result v4

    if-eqz v4, :cond_66

    .line 457
    iget-object v2, v12, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    invoke-virtual {v2}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    goto :goto_92

    .line 458
    :cond_66
    iput-object v2, v12, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 459
    iput-object v2, v12, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    :goto_92
    if-eqz v9, :cond_68

    .line 460
    instance-of v1, v9, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_67

    .line 461
    check-cast v9, Ljava/lang/RuntimeException;

    throw v9

    .line 462
    :cond_67
    check-cast v9, Ljava/lang/Error;

    throw v9

    :cond_68
    if-eq v1, v3, :cond_69

    goto :goto_93

    .line 463
    :cond_69
    invoke-static {v6, v7}, Lorg/mozilla/javascript/ScriptRuntime;->wrapNumber(D)Ljava/lang/Number;

    move-result-object v1

    :goto_93
    return-object v1

    :cond_6a
    if-eqz v9, :cond_60

    .line 464
    iget-object v14, v9, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    if-ne v14, v6, :cond_60

    goto :goto_90

    .line 465
    :cond_6b
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 466
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch -0x4a
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_23
        :pswitch_9
        :pswitch_8
        :pswitch_36
        :pswitch_30
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static processThrowable(Lorg/mozilla/javascript/Context;Ljava/lang/Object;Lorg/mozilla/javascript/Interpreter$CallFrame;IZ)Lorg/mozilla/javascript/Interpreter$CallFrame;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_2

    .line 3
    .line 4
    iget-boolean p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsExceptionTable:[I

    .line 15
    .line 16
    add-int/lit8 v1, p3, 0x2

    .line 17
    .line 18
    aget v1, p0, v1

    .line 19
    .line 20
    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    iput v1, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcPrevBranch:I

    .line 25
    .line 26
    :cond_1
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->emptyStackTop:I

    .line 27
    .line 28
    iput p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 29
    .line 30
    iget p4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->localShift:I

    .line 31
    .line 32
    add-int/lit8 v1, p3, 0x5

    .line 33
    .line 34
    aget v1, p0, v1

    .line 35
    .line 36
    add-int/2addr v1, p4

    .line 37
    add-int/lit8 p3, p3, 0x4

    .line 38
    .line 39
    aget p0, p0, p3

    .line 40
    .line 41
    add-int/2addr p4, p0

    .line 42
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object p3, p0, v1

    .line 45
    .line 46
    check-cast p3, Lorg/mozilla/javascript/Scriptable;

    .line 47
    .line 48
    iput-object p3, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->scope:Lorg/mozilla/javascript/Scriptable;

    .line 49
    .line 50
    aput-object p1, p0, p4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    check-cast p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 54
    .line 55
    iget-object p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 56
    .line 57
    if-eq p3, p2, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 63
    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p2, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 70
    .line 71
    iget p3, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    add-int/2addr p3, p4

    .line 75
    iget-object v1, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->branchFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget v1, v1, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 80
    .line 81
    sub-int/2addr p3, v1

    .line 82
    :cond_5
    const/4 v1, 0x0

    .line 83
    move-object v3, v0

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_0
    if-eq v1, p3, :cond_9

    .line 86
    .line 87
    iget-boolean v4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 88
    .line 89
    if-nez v4, :cond_6

    .line 90
    .line 91
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-boolean v4, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->useActivation:Z

    .line 95
    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    if-nez v3, :cond_7

    .line 99
    .line 100
    sub-int v3, p3, v1

    .line 101
    .line 102
    new-array v3, v3, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 103
    .line 104
    :cond_7
    aput-object p2, v3, v2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    :cond_8
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_9
    :goto_1
    if-eqz v2, :cond_a

    .line 114
    .line 115
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    aget-object p2, v3, v2

    .line 118
    .line 119
    sget-object p3, Lorg/mozilla/javascript/ScriptRuntime;->emptyArgs:[Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {p0, p2, p3, p4}, Lorg/mozilla/javascript/Interpreter;->enterFrame(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;[Ljava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_a
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->capturedFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/mozilla/javascript/Interpreter$CallFrame;->cloneFrozen()Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object p0, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 132
    .line 133
    iget-wide p3, p1, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->resultDbl:D

    .line 134
    .line 135
    invoke-static {p2, p0, p3, p4}, Lorg/mozilla/javascript/Interpreter;->setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iput-object v0, p2, Lorg/mozilla/javascript/Interpreter$CallFrame;->throwable:Ljava/lang/Object;

    .line 139
    .line 140
    return-object p2
.end method

.method public static restartContinuation(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lorg/mozilla/javascript/ScriptRuntime;->hasTopCall(Lorg/mozilla/javascript/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v6, p1, Lorg/mozilla/javascript/Context;->isTopLevelStrict:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-static/range {v1 .. v6}, Lorg/mozilla/javascript/ScriptRuntime;->doTopCall(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    array-length p2, p3

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget-object p2, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    aget-object p2, p3, p2

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/NativeContinuation;->getImplementation()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    return-object p2

    .line 37
    :cond_2
    new-instance p3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p3, p0, v0}, Lorg/mozilla/javascript/Interpreter$ContinuationJump;-><init>(Lorg/mozilla/javascript/NativeContinuation;Lorg/mozilla/javascript/Interpreter$CallFrame;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p3, Lorg/mozilla/javascript/Interpreter$ContinuationJump;->result:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p1, v0, p3}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static resumeGenerator(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p3, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 2
    .line 3
    new-instance p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;

    .line 4
    .line 5
    invoke-direct {p1, p2, p4}, Lorg/mozilla/javascript/Interpreter$GeneratorState;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    if-ne p0, p4, :cond_0

    .line 18
    .line 19
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    throw p0

    .line 23
    :cond_1
    invoke-static {p0, p3, p1}, Lorg/mozilla/javascript/Interpreter;->interpretLoop(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, p1, Lorg/mozilla/javascript/Interpreter$GeneratorState;->returnedException:Ljava/lang/RuntimeException;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    throw p1
.end method

.method private static setCallResult(Lorg/mozilla/javascript/Interpreter$CallFrame;Ljava/lang/Object;D)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 10
    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 14
    .line 15
    aput-wide p2, p1, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p2, 0x1e

    .line 19
    .line 20
    if-ne v0, p2, :cond_1

    .line 21
    .line 22
    instance-of p2, p1, Lorg/mozilla/javascript/Scriptable;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p3, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedStackTop:I

    .line 29
    .line 30
    aput-object p1, p2, p3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->savedCallOp:I

    .line 38
    .line 39
    return-void
.end method

.method private static stack_boolean(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 32
    .line 33
    aget-wide v0, p0, p1

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    cmpl-double p0, v0, v4

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_0
    return v2

    .line 48
    :cond_3
    if-eqz v0, :cond_8

    .line 49
    .line 50
    sget-object p0, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 51
    .line 52
    if-ne v0, p0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    instance-of p0, v0, Ljava/math/BigInteger;

    .line 56
    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    xor-int/2addr p0, v2

    .line 66
    return p0

    .line 67
    :cond_5
    instance-of p0, v0, Ljava/lang/Number;

    .line 68
    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    cmpl-double v0, p0, v4

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    const/4 v2, 0x0

    .line 89
    :goto_1
    return v2

    .line 90
    :cond_7
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toBoolean(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_8
    :goto_2
    return v3
.end method

.method private static stack_double(Lorg/mozilla/javascript/Interpreter$CallFrame;I)D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumber(Ljava/lang/Object;)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 15
    .line 16
    aget-wide v0, p0, p1

    .line 17
    .line 18
    return-wide v0
.end method

.method private static stack_int32(Lorg/mozilla/javascript/Interpreter$CallFrame;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 10
    .line 11
    aget-wide v0, p0, p1

    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(D)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toInt32(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private static stack_numeric(Lorg/mozilla/javascript/Interpreter$CallFrame;I)Ljava/lang/Number;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    sget-object v1, Lorg/mozilla/javascript/UniqueTag;->DOUBLE_MARK:Lorg/mozilla/javascript/UniqueTag;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->toNumeric(Ljava/lang/Object;)Ljava/lang/Number;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->sDbl:[D

    .line 15
    .line 16
    aget-wide v0, p0, p1

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static thawGenerator(Lorg/mozilla/javascript/Interpreter$CallFrame;ILorg/mozilla/javascript/Interpreter$GeneratorState;I)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->frozen:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 5
    .line 6
    iget-object v0, v0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 7
    .line 8
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->pc:I

    .line 19
    .line 20
    iget v1, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->operation:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    new-instance p1, Lorg/mozilla/javascript/JavaScriptException;

    .line 26
    .line 27
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 30
    .line 31
    iget-object p0, p0, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, p2, p0, v0}, Lorg/mozilla/javascript/JavaScriptException;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    if-nez v1, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x49

    .line 45
    .line 46
    if-eq p3, v0, :cond_2

    .line 47
    .line 48
    const/16 v0, -0x42

    .line 49
    .line 50
    if-ne p3, v0, :cond_3

    .line 51
    .line 52
    :cond_2
    iget-object p0, p0, Lorg/mozilla/javascript/Interpreter$CallFrame;->stack:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p2, p2, Lorg/mozilla/javascript/Interpreter$GeneratorState;->value:Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    :cond_3
    sget-object p0, Lorg/mozilla/javascript/Scriptable;->NOT_FOUND:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0
.end method


# virtual methods
.method public captureStackInfo(Lorg/mozilla/javascript/RhinoException;)V
    .locals 6

    .line 1
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v1, v0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v1, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/mozilla/javascript/ObjArray;->peek()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 37
    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    :cond_2
    add-int/2addr v1, v2

    .line 43
    new-array v1, v1, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 44
    .line 45
    iget-object v3, v0, Lorg/mozilla/javascript/Context;->previousInterpreterInvocations:Lorg/mozilla/javascript/ObjArray;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lorg/mozilla/javascript/ObjArray;->toArray([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    new-array v1, v2, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 52
    .line 53
    :goto_1
    array-length v3, v1

    .line 54
    sub-int/2addr v3, v2

    .line 55
    iget-object v0, v0, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 58
    .line 59
    aput-object v0, v1, v3

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_2
    array-length v4, v1

    .line 64
    if-eq v0, v4, :cond_4

    .line 65
    .line 66
    aget-object v4, v1, v0

    .line 67
    .line 68
    iget v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->frameIndex:I

    .line 69
    .line 70
    add-int/2addr v4, v2

    .line 71
    add-int/2addr v3, v4

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    new-array v0, v3, [I

    .line 76
    .line 77
    array-length v2, v1

    .line 78
    :cond_5
    if-eqz v2, :cond_6

    .line 79
    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    aget-object v4, v1, v2

    .line 83
    .line 84
    :goto_3
    if-eqz v4, :cond_5

    .line 85
    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    iget v5, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 89
    .line 90
    aput v5, v0, v3

    .line 91
    .line 92
    iget-object v4, v4, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    if-eqz v3, :cond_7

    .line 96
    .line 97
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 98
    .line 99
    .line 100
    :cond_7
    iput-object v1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 106
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 109
    .line 110
    return-void
.end method

.method public compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lorg/mozilla/javascript/CodeGenerator;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/CodeGenerator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/mozilla/javascript/CodeGenerator;->compile(Lorg/mozilla/javascript/CompilerEnvirons;Lorg/mozilla/javascript/ast/ScriptNode;Ljava/lang/String;Z)Lorg/mozilla/javascript/InterpreterData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 11
    .line 12
    return-object p1
.end method

.method public createFunctionObject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Function;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    if-eq p3, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p3, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 9
    .line 10
    invoke-static {p1, p2, p3, p4}, Lorg/mozilla/javascript/InterpretedFunction;->createFunction(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public createScriptObject(Ljava/lang/Object;Ljava/lang/Object;)Lorg/mozilla/javascript/Script;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lorg/mozilla/javascript/Interpreter;->itsData:Lorg/mozilla/javascript/InterpreterData;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lorg/mozilla/javascript/InterpretedFunction;->createScript(Lorg/mozilla/javascript/InterpreterData;Ljava/lang/Object;)Lorg/mozilla/javascript/InterpretedFunction;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getPatchedStack(Lorg/mozilla/javascript/RhinoException;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit16 v1, v1, 0x3e8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "line.separator"

    .line 13
    .line 14
    invoke-static {v1}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    array-length v4, p1

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-eqz v3, :cond_7

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    const-string v6, "org.mozilla.javascript.Interpreter.interpretLoop"

    .line 32
    .line 33
    invoke-virtual {p2, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-gez v6, :cond_0

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_0
    add-int/lit8 v6, v6, 0x30

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eq v6, v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/16 v8, 0xa

    .line 53
    .line 54
    if-eq v7, v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0xd

    .line 57
    .line 58
    if-ne v7, v8, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_2
    invoke-virtual {v0, p2, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object v5, v2, v3

    .line 68
    .line 69
    :goto_3
    if-eqz v5, :cond_6

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 77
    .line 78
    iget-object v7, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v8, "\tat script"

    .line 84
    .line 85
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_4

    .line 97
    .line 98
    const/16 v8, 0x2e

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    const/16 v8, 0x28

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    aget v8, p1, v4

    .line 119
    .line 120
    if-ltz v8, :cond_5

    .line 121
    .line 122
    const/16 v9, 0x3a

    .line 123
    .line 124
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v7, v7, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 128
    .line 129
    invoke-static {v7, v8}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_5
    const/16 v7, 0x29

    .line 137
    .line 138
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v5, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move v5, v6

    .line 145
    goto :goto_0

    .line 146
    :cond_7
    :goto_4
    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method

.method public getScriptStack(Lorg/mozilla/javascript/RhinoException;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/RhinoException;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Interpreter;->getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "line.separator"

    .line 12
    .line 13
    invoke-static {v1}, Lorg/mozilla/javascript/SecurityUtilities;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v2, p1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 21
    .line 22
    aget-object v5, p1, v4

    .line 23
    .line 24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v7, v5

    .line 30
    const/4 v8, 0x0

    .line 31
    :goto_1
    if-ge v8, v7, :cond_0

    .line 32
    .line 33
    aget-object v9, v5, v8

    .line 34
    .line 35
    invoke-virtual {v9, v6}, Lorg/mozilla/javascript/ScriptStackElement;->renderJavaStyle(Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v0
.end method

.method public getScriptStackElements(Lorg/mozilla/javascript/RhinoException;)[[Lorg/mozilla/javascript/ScriptStackElement;
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lorg/mozilla/javascript/RhinoException;->interpreterStackInfo:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 15
    .line 16
    iget-object p1, p1, Lorg/mozilla/javascript/RhinoException;->interpreterLineData:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    array-length v4, p1

    .line 20
    :goto_0
    if-eqz v3, :cond_5

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    aget-object v5, v2, v3

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-eqz v5, :cond_4

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 39
    .line 40
    iget-object v7, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 41
    .line 42
    iget-object v8, v7, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 43
    .line 44
    aget v9, p1, v4

    .line 45
    .line 46
    if-ltz v9, :cond_2

    .line 47
    .line 48
    iget-object v10, v7, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 49
    .line 50
    invoke-static {v10, v9}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v9, -0x1

    .line 56
    :goto_2
    iget-object v10, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    iget-object v7, v7, Lorg/mozilla/javascript/InterpreterData;->itsName:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v7, v1

    .line 70
    :goto_3
    iget-object v5, v5, Lorg/mozilla/javascript/Interpreter$CallFrame;->parentFrame:Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 71
    .line 72
    new-instance v10, Lorg/mozilla/javascript/ScriptStackElement;

    .line 73
    .line 74
    invoke-direct {v10, v8, v7, v9}, Lorg/mozilla/javascript/ScriptStackElement;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v5, 0x0

    .line 82
    new-array v5, v5, [Lorg/mozilla/javascript/ScriptStackElement;

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, [Lorg/mozilla/javascript/ScriptStackElement;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-array p1, p1, [[Lorg/mozilla/javascript/ScriptStackElement;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [[Lorg/mozilla/javascript/ScriptStackElement;

    .line 105
    .line 106
    return-object p1
.end method

.method public getSourcePositionFromStack(Lorg/mozilla/javascript/Context;[I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Lorg/mozilla/javascript/Context;->lastInterpreterFrame:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/mozilla/javascript/Interpreter$CallFrame;

    .line 4
    .line 5
    iget-object v0, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 6
    .line 7
    iget p1, p1, Lorg/mozilla/javascript/Interpreter$CallFrame;->pcSourceLineStart:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Lorg/mozilla/javascript/InterpreterData;->itsICode:[B

    .line 13
    .line 14
    invoke-static {v2, p1}, Lorg/mozilla/javascript/Interpreter;->getIndex([BI)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aput p1, p2, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aput v1, p2, v1

    .line 22
    .line 23
    :goto_0
    iget-object p1, v0, Lorg/mozilla/javascript/InterpreterData;->itsSourceFile:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1
.end method

.method public setEvalScriptFlag(Lorg/mozilla/javascript/Script;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/mozilla/javascript/InterpretedFunction;

    .line 2
    .line 3
    iget-object p1, p1, Lorg/mozilla/javascript/InterpretedFunction;->idata:Lorg/mozilla/javascript/InterpreterData;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lorg/mozilla/javascript/InterpreterData;->evalScriptFlag:Z

    .line 7
    .line 8
    return-void
.end method
