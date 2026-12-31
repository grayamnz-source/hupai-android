.class final Lorg/mozilla/classfile/ConstantPool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final CONSTANT_Class:B = 0x7t

.field static final CONSTANT_Double:B = 0x6t

.field static final CONSTANT_Fieldref:B = 0x9t

.field static final CONSTANT_Float:B = 0x4t

.field static final CONSTANT_Integer:B = 0x3t

.field static final CONSTANT_InterfaceMethodref:B = 0xbt

.field static final CONSTANT_InvokeDynamic:B = 0x12t

.field static final CONSTANT_Long:B = 0x5t

.field static final CONSTANT_MethodHandle:B = 0xft

.field static final CONSTANT_MethodType:B = 0x10t

.field static final CONSTANT_Methodref:B = 0xat

.field static final CONSTANT_NameAndType:B = 0xct

.field static final CONSTANT_String:B = 0x8t

.field static final CONSTANT_Utf8:B = 0x1t

.field private static final ConstantPoolSize:I = 0x100

.field private static final MAX_UTF_ENCODING_SIZE:I = 0xffff


# instance fields
.field private cfw:Lorg/mozilla/classfile/ClassFileWriter;

.field private itsClassHash:Lorg/mozilla/javascript/ObjToIntMap;

.field private itsConstantData:Lorg/mozilla/javascript/UintMap;

.field private itsConstantHash:Lorg/mozilla/javascript/ObjToIntMap;

.field private itsFieldRefHash:Lorg/mozilla/javascript/ObjToIntMap;

.field private itsMethodRefHash:Lorg/mozilla/javascript/ObjToIntMap;

.field private itsPool:[B

.field private itsPoolTypes:Lorg/mozilla/javascript/UintMap;

.field private itsStringConstHash:Lorg/mozilla/javascript/UintMap;

.field private itsTop:I

.field private itsTopIndex:I

.field private itsUtf8Hash:Lorg/mozilla/javascript/ObjToIntMap;


# direct methods
.method public constructor <init>(Lorg/mozilla/classfile/ClassFileWriter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/mozilla/javascript/UintMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsStringConstHash:Lorg/mozilla/javascript/UintMap;

    .line 10
    .line 11
    new-instance v0, Lorg/mozilla/javascript/ObjToIntMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsUtf8Hash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 17
    .line 18
    new-instance v0, Lorg/mozilla/javascript/ObjToIntMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsFieldRefHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 24
    .line 25
    new-instance v0, Lorg/mozilla/javascript/ObjToIntMap;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsMethodRefHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 31
    .line 32
    new-instance v0, Lorg/mozilla/javascript/ObjToIntMap;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsClassHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 38
    .line 39
    new-instance v0, Lorg/mozilla/javascript/ObjToIntMap;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjToIntMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsConstantHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 45
    .line 46
    new-instance v0, Lorg/mozilla/javascript/UintMap;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsConstantData:Lorg/mozilla/javascript/UintMap;

    .line 52
    .line 53
    new-instance v0, Lorg/mozilla/javascript/UintMap;

    .line 54
    .line 55
    invoke-direct {v0}, Lorg/mozilla/javascript/UintMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 59
    .line 60
    iput-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->cfw:Lorg/mozilla/classfile/ClassFileWriter;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 64
    .line 65
    const/16 p1, 0x100

    .line 66
    .line 67
    new-array p1, p1, [B

    .line 68
    .line 69
    iput-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 73
    .line 74
    return-void
.end method

.method private addNameAndType(Ljava/lang/String;Ljava/lang/String;)S
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addUtf8(Ljava/lang/String;)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p2}, Lorg/mozilla/classfile/ConstantPool;->addUtf8(Ljava/lang/String;)S

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 14
    .line 15
    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    iput v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    aput-byte v3, v0, v1

    .line 24
    .line 25
    invoke-static {p1, v0, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 30
    .line 31
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 38
    .line 39
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 40
    .line 41
    iget p2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 42
    .line 43
    invoke-virtual {p1, p2, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 47
    .line 48
    add-int/lit8 p2, p1, 0x1

    .line 49
    .line 50
    iput p2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 51
    .line 52
    int-to-short p1, p1

    .line 53
    return p1
.end method

.method private ensure(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-le v1, v3, :cond_1

    .line 9
    .line 10
    array-length v1, v2

    .line 11
    mul-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    add-int v3, v0, p1

    .line 14
    .line 15
    if-le v3, v1, :cond_0

    .line 16
    .line 17
    add-int v1, v0, p1

    .line 18
    .line 19
    :cond_0
    new-array p1, v1, [B

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public addClass(Ljava/lang/String;)S
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsClassHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x7

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    const/16 v3, 0x2e

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->getSlashedForm(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lorg/mozilla/classfile/ConstantPool;->itsClassHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v3, v1, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lorg/mozilla/classfile/ConstantPool;->itsClassHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 32
    .line 33
    invoke-virtual {v4, p1, v3}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    move v6, v3

    .line 37
    move-object v3, v0

    .line 38
    move v0, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, p1

    .line 41
    :goto_0
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lorg/mozilla/classfile/ConstantPool;->addUtf8(Ljava/lang/String;)S

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {p0, v1}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 52
    .line 53
    iget v4, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 54
    .line 55
    add-int/lit8 v5, v4, 0x1

    .line 56
    .line 57
    iput v5, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 58
    .line 59
    aput-byte v2, v1, v4

    .line 60
    .line 61
    invoke-static {v0, v1, v5}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 66
    .line 67
    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 68
    .line 69
    add-int/lit8 v1, v0, 0x1

    .line 70
    .line 71
    iput v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 72
    .line 73
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsClassHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 74
    .line 75
    invoke-virtual {v1, v3, v0}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsClassHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0, v0, p1}, Lorg/mozilla/classfile/ConstantPool;->setConstantData(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 95
    .line 96
    .line 97
    int-to-short p1, v0

    .line 98
    return p1
.end method

.method public addConstant(D)I
    .locals 3

    const/16 v0, 0x9

    .line 18
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 19
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    .line 21
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    invoke-static {p1, p2, v0, v1}, Lorg/mozilla/classfile/ClassFileWriter;->putInt64(J[BI)I

    move-result p1

    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 22
    iget p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    add-int/lit8 p2, p1, 0x2

    .line 23
    iput p2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 24
    iget-object p2, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, p1, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    return p1
.end method

.method public addConstant(F)I
    .locals 3

    const/4 v0, 0x5

    .line 12
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 13
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    .line 15
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    invoke-static {p1, v0, v1}, Lorg/mozilla/classfile/ClassFileWriter;->putInt32(I[BI)I

    move-result p1

    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 16
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    invoke-virtual {p1, v0, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 17
    iget p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    return p1
.end method

.method public addConstant(I)I
    .locals 4

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 2
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    const/4 v3, 0x3

    aput-byte v3, v0, v1

    .line 3
    invoke-static {p1, v0, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt32(I[BI)I

    move-result p1

    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 4
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    invoke-virtual {p1, v0, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 5
    iget p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    int-to-short p1, p1

    return p1
.end method

.method public addConstant(J)I
    .locals 4

    const/16 v0, 0x9

    .line 6
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 7
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 8
    invoke-static {p1, p2, v0, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt64(J[BI)I

    move-result p1

    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 9
    iget p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    add-int/lit8 p2, p1, 0x2

    .line 10
    iput p2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 11
    iget-object p2, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p2, p1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    return p1
.end method

.method public addConstant(Ljava/lang/Object;)I
    .locals 3

    .line 33
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/Byte;

    if-nez v0, :cond_8

    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_1

    .line 35
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addConstant(I)I

    move-result p1

    return p1

    .line 36
    :cond_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addConstant(I)I

    move-result p1

    return p1

    .line 38
    :cond_2
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    .line 39
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addConstant(F)I

    move-result p1

    return p1

    .line 40
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    .line 41
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/mozilla/classfile/ConstantPool;->addConstant(J)I

    move-result p1

    return p1

    .line 42
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    .line 43
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/mozilla/classfile/ConstantPool;->addConstant(D)I

    move-result p1

    return p1

    .line 44
    :cond_5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 45
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addConstant(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 46
    :cond_6
    instance-of v0, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;

    if-eqz v0, :cond_7

    .line 47
    check-cast p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;

    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addMethodHandle(Lorg/mozilla/classfile/ClassFileWriter$MHandle;)S

    move-result p1

    return p1

    .line 48
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_8
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addConstant(I)I

    move-result p1

    return p1
.end method

.method public addConstant(Ljava/lang/String;)I
    .locals 5

    const v0, 0xffff

    .line 25
    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addUtf8(Ljava/lang/String;)S

    move-result p1

    and-int/2addr p1, v0

    .line 26
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsStringConstHash:Lorg/mozilla/javascript/UintMap;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v1, :cond_0

    .line 27
    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    const/4 v1, 0x3

    .line 28
    invoke-direct {p0, v1}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 29
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    iget v3, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    aput-byte v2, v1, v3

    .line 30
    invoke-static {p1, v1, v4}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    move-result v1

    iput v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 31
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsStringConstHash:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {v1, p1, v0}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 32
    :cond_0
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, v0, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    return v0
.end method

.method public addFieldRef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)S
    .locals 4

    .line 1
    new-instance v0, Lorg/mozilla/classfile/FieldOrMethodRef;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lorg/mozilla/classfile/FieldOrMethodRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsFieldRefHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, v0, v2}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v3, 0x9

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lorg/mozilla/classfile/ConstantPool;->addNameAndType(Ljava/lang/String;Ljava/lang/String;)S

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addClass(Ljava/lang/String;)S

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x5

    .line 26
    invoke-direct {p0, p3}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 30
    .line 31
    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 36
    .line 37
    aput-byte v3, p3, v1

    .line 38
    .line 39
    invoke-static {p1, p3, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 44
    .line 45
    iget-object p3, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 46
    .line 47
    invoke-static {p2, p3, p1}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 52
    .line 53
    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 54
    .line 55
    add-int/lit8 p1, v1, 0x1

    .line 56
    .line 57
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 58
    .line 59
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsFieldRefHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, v1, v0}, Lorg/mozilla/classfile/ConstantPool;->setConstantData(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 70
    .line 71
    .line 72
    int-to-short p1, v1

    .line 73
    return p1
.end method

.method public addInterfaceMethodRef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)S
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/mozilla/classfile/ConstantPool;->addNameAndType(Ljava/lang/String;Ljava/lang/String;)S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addClass(Ljava/lang/String;)S

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {p0, v2}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 14
    .line 15
    iget v3, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 16
    .line 17
    add-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    iput v4, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    aput-byte v5, v2, v3

    .line 24
    .line 25
    invoke-static {v1, v2, v4}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 30
    .line 31
    iget-object v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 38
    .line 39
    new-instance v0, Lorg/mozilla/classfile/FieldOrMethodRef;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2, p3}, Lorg/mozilla/classfile/FieldOrMethodRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lorg/mozilla/classfile/ConstantPool;->setConstantData(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 50
    .line 51
    iget p2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, v5}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 57
    .line 58
    add-int/lit8 p2, p1, 0x1

    .line 59
    .line 60
    iput p2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 61
    .line 62
    int-to-short p1, p1

    .line 63
    return p1
.end method

.method public addInvokeDynamic(Ljava/lang/String;Ljava/lang/String;I)S
    .locals 5

    .line 1
    new-instance v0, Lorg/mozilla/classfile/ConstantEntry;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1, p3, p1, p2}, Lorg/mozilla/classfile/ConstantEntry;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsConstantHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    invoke-virtual {v2, v0, v3}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lorg/mozilla/classfile/ConstantPool;->addNameAndType(Ljava/lang/String;Ljava/lang/String;)S

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {p0, v2}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 26
    .line 27
    iget v3, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    iput v4, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 32
    .line 33
    aput-byte v1, v2, v3

    .line 34
    .line 35
    invoke-static {p3, v2, v4}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iput p3, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 40
    .line 41
    iget-object v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 42
    .line 43
    invoke-static {p1, v2, p3}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 48
    .line 49
    iget v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 50
    .line 51
    add-int/lit8 p1, v2, 0x1

    .line 52
    .line 53
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 54
    .line 55
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsConstantHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, p2}, Lorg/mozilla/classfile/ConstantPool;->setConstantData(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 64
    .line 65
    invoke-virtual {p1, v2, v1}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 66
    .line 67
    .line 68
    :cond_0
    int-to-short p1, v2

    .line 69
    return p1
.end method

.method public addMethodHandle(Lorg/mozilla/classfile/ClassFileWriter$MHandle;)S
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsConstantHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-byte v0, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->tag:B

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->owner:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->desc:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2, v3}, Lorg/mozilla/classfile/ConstantPool;->addFieldRef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)S

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v2, 0x9

    .line 27
    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->owner:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->name:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->desc:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v2, v3}, Lorg/mozilla/classfile/ConstantPool;->addInterfaceMethodRef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)S

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->owner:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->name:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->desc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v2, v3}, Lorg/mozilla/classfile/ConstantPool;->addMethodRef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    invoke-direct {p0, v1}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 55
    .line 56
    iget v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 57
    .line 58
    add-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    iput v3, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 61
    .line 62
    const/16 v4, 0xf

    .line 63
    .line 64
    aput-byte v4, v1, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    iput v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 69
    .line 70
    iget-byte v5, p1, Lorg/mozilla/classfile/ClassFileWriter$MHandle;->tag:B

    .line 71
    .line 72
    aput-byte v5, v1, v3

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 79
    .line 80
    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 81
    .line 82
    add-int/lit8 v1, v0, 0x1

    .line 83
    .line 84
    iput v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 85
    .line 86
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsConstantHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v4}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    int-to-short p1, v0

    .line 97
    return p1
.end method

.method public addMethodRef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)S
    .locals 4

    .line 1
    new-instance v0, Lorg/mozilla/classfile/FieldOrMethodRef;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lorg/mozilla/classfile/FieldOrMethodRef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsMethodRefHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {v1, v0, v2}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lorg/mozilla/classfile/ConstantPool;->addNameAndType(Ljava/lang/String;Ljava/lang/String;)S

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0, p1}, Lorg/mozilla/classfile/ConstantPool;->addClass(Ljava/lang/String;)S

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x5

    .line 26
    invoke-direct {p0, p3}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 30
    .line 31
    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    iput v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 36
    .line 37
    aput-byte v3, p3, v1

    .line 38
    .line 39
    invoke-static {p1, p3, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 44
    .line 45
    iget-object p3, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 46
    .line 47
    invoke-static {p2, p3, p1}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 52
    .line 53
    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 54
    .line 55
    add-int/lit8 p1, v1, 0x1

    .line 56
    .line 57
    iput p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 58
    .line 59
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsMethodRefHash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, v1, v0}, Lorg/mozilla/classfile/ConstantPool;->setConstantData(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v3}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 70
    .line 71
    .line 72
    int-to-short p1, v1

    .line 73
    return p1
.end method

.method public addUtf8(Ljava/lang/String;)S
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsUtf8Hash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/ObjToIntMap;->get(Ljava/lang/Object;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v3, 0xffff

    .line 16
    .line 17
    .line 18
    if-le v1, v3, :cond_0

    .line 19
    .line 20
    :goto_0
    const/4 v6, 0x1

    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    mul-int/lit8 v4, v1, 0x3

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x3

    .line 26
    .line 27
    invoke-direct {p0, v4}, Lorg/mozilla/classfile/ConstantPool;->ensure(I)V

    .line 28
    .line 29
    .line 30
    iget v4, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 31
    .line 32
    iget-object v5, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 33
    .line 34
    aput-byte v2, v5, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x3

    .line 37
    .line 38
    iget-object v5, p0, Lorg/mozilla/classfile/ConstantPool;->cfw:Lorg/mozilla/classfile/ClassFileWriter;

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lorg/mozilla/classfile/ClassFileWriter;->getCharBuffer(I)[C

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {p1, v6, v1, v5, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_1
    if-eq v7, v1, :cond_3

    .line 50
    .line 51
    aget-char v8, v5, v7

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-gt v8, v9, :cond_1

    .line 58
    .line 59
    iget-object v9, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 60
    .line 61
    add-int/lit8 v10, v4, 0x1

    .line 62
    .line 63
    int-to-byte v8, v8

    .line 64
    aput-byte v8, v9, v4

    .line 65
    .line 66
    move v4, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/16 v9, 0x7ff

    .line 69
    .line 70
    if-le v8, v9, :cond_2

    .line 71
    .line 72
    iget-object v9, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 73
    .line 74
    add-int/lit8 v10, v4, 0x1

    .line 75
    .line 76
    shr-int/lit8 v11, v8, 0xc

    .line 77
    .line 78
    or-int/lit16 v11, v11, 0xe0

    .line 79
    .line 80
    int-to-byte v11, v11

    .line 81
    aput-byte v11, v9, v4

    .line 82
    .line 83
    add-int/lit8 v11, v4, 0x2

    .line 84
    .line 85
    shr-int/lit8 v12, v8, 0x6

    .line 86
    .line 87
    and-int/lit8 v12, v12, 0x3f

    .line 88
    .line 89
    or-int/lit16 v12, v12, 0x80

    .line 90
    .line 91
    int-to-byte v12, v12

    .line 92
    aput-byte v12, v9, v10

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x3

    .line 95
    .line 96
    and-int/lit8 v8, v8, 0x3f

    .line 97
    .line 98
    or-int/lit16 v8, v8, 0x80

    .line 99
    .line 100
    int-to-byte v8, v8

    .line 101
    aput-byte v8, v9, v11

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v9, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 105
    .line 106
    add-int/lit8 v10, v4, 0x1

    .line 107
    .line 108
    shr-int/lit8 v11, v8, 0x6

    .line 109
    .line 110
    or-int/lit16 v11, v11, 0xc0

    .line 111
    .line 112
    int-to-byte v11, v11

    .line 113
    aput-byte v11, v9, v4

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x2

    .line 116
    .line 117
    and-int/lit8 v8, v8, 0x3f

    .line 118
    .line 119
    or-int/lit16 v8, v8, 0x80

    .line 120
    .line 121
    int-to-byte v8, v8

    .line 122
    aput-byte v8, v9, v10

    .line 123
    .line 124
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    iget v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 128
    .line 129
    add-int/lit8 v5, v1, 0x3

    .line 130
    .line 131
    sub-int v5, v4, v5

    .line 132
    .line 133
    if-le v5, v3, :cond_4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 137
    .line 138
    add-int/lit8 v3, v1, 0x1

    .line 139
    .line 140
    ushr-int/lit8 v7, v5, 0x8

    .line 141
    .line 142
    int-to-byte v7, v7

    .line 143
    aput-byte v7, v0, v3

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x2

    .line 146
    .line 147
    int-to-byte v3, v5

    .line 148
    aput-byte v3, v0, v1

    .line 149
    .line 150
    iput v4, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 151
    .line 152
    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 153
    .line 154
    add-int/lit8 v1, v0, 0x1

    .line 155
    .line 156
    iput v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 157
    .line 158
    iget-object v1, p0, Lorg/mozilla/classfile/ConstantPool;->itsUtf8Hash:Lorg/mozilla/javascript/ObjToIntMap;

    .line 159
    .line 160
    invoke-virtual {v1, p1, v0}, Lorg/mozilla/javascript/ObjToIntMap;->put(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    :goto_3
    if-nez v6, :cond_5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string v0, "Too big string"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_6
    :goto_4
    invoke-virtual {p0, v0, p1}, Lorg/mozilla/classfile/ConstantPool;->setConstantData(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v2}, Lorg/mozilla/javascript/UintMap;->put(II)V

    .line 180
    .line 181
    .line 182
    int-to-short p1, v0

    .line 183
    return p1
.end method

.method public getConstantData(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsConstantData:Lorg/mozilla/javascript/UintMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getConstantType(I)B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPoolTypes:Lorg/mozilla/javascript/UintMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/mozilla/javascript/UintMap;->getInt(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-byte p1, p1

    .line 9
    return p1
.end method

.method public getUtfEncodingLimit(Ljava/lang/String;II)I
    .locals 3

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const v1, 0xffff

    .line 6
    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    return p3

    .line 11
    :cond_0
    :goto_0
    if-eq p2, p3, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x7f

    .line 20
    .line 21
    if-gt v0, v2, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x7ff

    .line 27
    .line 28
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    add-int/lit8 v1, v1, -0x3

    .line 34
    .line 35
    :goto_1
    if-gez v1, :cond_3

    .line 36
    .line 37
    return p2

    .line 38
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    return p3
.end method

.method public getWriteSize()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    return v0
.end method

.method public isUnderUtfEncodingLimit(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const v3, 0xffff

    .line 9
    .line 10
    .line 11
    if-gt v1, v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    if-le v0, v3, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lorg/mozilla/classfile/ConstantPool;->getUtfEncodingLimit(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v2, 0x0

    .line 26
    :goto_0
    return v2
.end method

.method public setConstantData(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsConstantData:Lorg/mozilla/javascript/UintMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/mozilla/javascript/UintMap;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public write([BI)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsTopIndex:I

    .line 2
    .line 3
    int-to-short v0, v0

    .line 4
    invoke-static {v0, p1, p2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantPool;->itsPool:[B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget v2, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 12
    .line 13
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lorg/mozilla/classfile/ConstantPool;->itsTop:I

    .line 17
    .line 18
    add-int/2addr p2, p1

    .line 19
    return p2
.end method
