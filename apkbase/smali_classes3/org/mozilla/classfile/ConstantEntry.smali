.class final Lorg/mozilla/classfile/ConstantEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private hashcode:I

.field private intval:I

.field private longval:J

.field private str1:Ljava/lang/String;

.field private str2:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/mozilla/classfile/ConstantEntry;->type:I

    .line 5
    .line 6
    iput p2, p0, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    mul-int p4, p4, p3

    .line 21
    .line 22
    add-int/2addr p4, p2

    .line 23
    xor-int/2addr p1, p4

    .line 24
    iput p1, p0, Lorg/mozilla/classfile/ConstantEntry;->hashcode:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/mozilla/classfile/ConstantEntry;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/mozilla/classfile/ConstantEntry;

    .line 8
    .line 9
    iget v0, p0, Lorg/mozilla/classfile/ConstantEntry;->type:I

    .line 10
    .line 11
    iget v2, p1, Lorg/mozilla/classfile/ConstantEntry;->type:I

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v2, :cond_8

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v0, v2, :cond_8

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    if-eq v0, v2, :cond_6

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    if-eq v0, v2, :cond_6

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    iget v0, p0, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 38
    .line 39
    iget v2, p1, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p1, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    :cond_2
    return v1

    .line 65
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 66
    .line 67
    const-string v0, "unsupported constant type"

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_4
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p1, Lorg/mozilla/classfile/ConstantEntry;->str1:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p1, Lorg/mozilla/classfile/ConstantEntry;->str2:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    :cond_5
    return v1

    .line 95
    :cond_6
    iget-wide v4, p0, Lorg/mozilla/classfile/ConstantEntry;->longval:J

    .line 96
    .line 97
    iget-wide v6, p1, Lorg/mozilla/classfile/ConstantEntry;->longval:J

    .line 98
    .line 99
    cmp-long p1, v4, v6

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    :cond_7
    return v1

    .line 105
    :cond_8
    iget v0, p0, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 106
    .line 107
    iget p1, p1, Lorg/mozilla/classfile/ConstantEntry;->intval:I

    .line 108
    .line 109
    if-ne v0, p1, :cond_9

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    :cond_9
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/classfile/ConstantEntry;->hashcode:I

    .line 2
    .line 3
    return v0
.end method
