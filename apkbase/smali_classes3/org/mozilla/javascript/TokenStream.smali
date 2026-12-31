.class Lorg/mozilla/javascript/TokenStream;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BYTE_ORDER_MARK:C = '\ufeff'

.field private static final EOF_CHAR:I = -0x1

.field private static final NUMERIC_SEPARATOR:C = '_'

.field private static final REPORT_NUMBER_FORMAT_ERROR:I = -0x2


# instance fields
.field private allStrings:Lorg/mozilla/javascript/ObjToIntMap;

.field private bigInt:Ljava/math/BigInteger;

.field private commentCursor:I

.field private commentPrefix:Ljava/lang/String;

.field commentType:Lorg/mozilla/javascript/Token$CommentType;

.field cursor:I

.field private dirtyLine:Z

.field private hitEOF:Z

.field private isBinary:Z

.field private isHex:Z

.field private isOctal:Z

.field private isOldOctal:Z

.field private lineEndChar:I

.field private lineStart:I

.field lineno:I

.field private number:D

.field private parser:Lorg/mozilla/javascript/Parser;

.field private quoteChar:I

.field private rawString:Ljava/lang/StringBuilder;

.field regExpFlags:Ljava/lang/String;

.field private sourceBuffer:[C

.field sourceCursor:I

.field private sourceEnd:I

.field private sourceReader:Ljava/io/Reader;

.field private sourceString:Ljava/lang/String;

.field private string:Ljava/lang/String;

.field private stringBuffer:[C

.field private stringBufferTop:I

.field tokenBeg:I

.field tokenEnd:I

.field private final ungetBuffer:[I

.field private ungetCursor:I

.field private xmlIsAttribute:Z

.field private xmlIsTagContent:Z

.field private xmlOpenTagsCount:I


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/Parser;Ljava/io/Reader;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    new-array v1, v1, [C

    .line 18
    .line 19
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 20
    .line 21
    new-instance v1, Lorg/mozilla/javascript/ObjToIntMap;

    .line 22
    .line 23
    const/16 v2, 0x32

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lorg/mozilla/javascript/ObjToIntMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->allStrings:Lorg/mozilla/javascript/ObjToIntMap;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    .line 37
    .line 38
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 42
    .line 43
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 44
    .line 45
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 46
    .line 47
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 48
    .line 49
    iput p4, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object p2, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    .line 59
    .line 60
    const/16 p1, 0x200

    .line 61
    .line 62
    new-array p1, p1, [C

    .line 63
    .line 64
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 65
    .line 66
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-nez p3, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-object p3, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 81
    .line 82
    :goto_0
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 83
    .line 84
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 85
    .line 86
    return-void
.end method

.method private addToString(I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    iget-object v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-lt v2, v4, :cond_0

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    mul-int/lit8 v4, v4, 0x2

    .line 16
    .line 17
    new-array v4, v4, [C

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v3, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v4, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 24
    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 29
    .line 30
    int-to-char p1, p1

    .line 31
    aput-char p1, v1, v0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Character;->highSurrogate(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aput-char v4, v1, v0

    .line 41
    .line 42
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 43
    .line 44
    add-int/2addr v0, v3

    .line 45
    invoke-static {p1}, Ljava/lang/Character;->lowSurrogate(I)C

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aput-char p1, v1, v0

    .line 50
    .line 51
    :goto_0
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 52
    .line 53
    return-void
.end method

.method private canUngetChar()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    aget v0, v2, v0

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method private final charAt(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 10
    .line 11
    if-lt p1, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_2
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 20
    .line 21
    if-lt p1, v1, :cond_4

    .line 22
    .line 23
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 24
    .line 25
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->fillSourceBuffer()Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 33
    .line 34
    sub-int/2addr v1, v0

    .line 35
    sub-int/2addr p1, v1

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    return v0

    .line 38
    :cond_4
    :goto_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 39
    .line 40
    aget-char p1, v0, p1

    .line 41
    .line 42
    return p1
.end method

.method private static convertLastCharToHex(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "\\u"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    rsub-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    if-ge v2, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x30

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private fillSourceBuffer()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 9
    .line 10
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 27
    .line 28
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 29
    .line 30
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 31
    .line 32
    sub-int/2addr v3, v1

    .line 33
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 37
    .line 38
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 42
    .line 43
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 47
    .line 48
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    new-array v1, v1, [C

    .line 57
    .line 58
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 59
    .line 60
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 68
    .line 69
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 70
    .line 71
    array-length v4, v1

    .line 72
    sub-int/2addr v4, v3

    .line 73
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/Reader;->read([CII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-gez v0, :cond_3

    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 81
    .line 82
    add-int/2addr v1, v0

    .line 83
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    return v0
.end method

.method private getChar()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result v0

    return v0
.end method

.method private getChar(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result p1

    return p1
.end method

.method private getChar(ZZ)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/2addr p1, v1

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 5
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    aget p1, p1, v0

    return p1

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    .line 7
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    if-ne v3, v4, :cond_1

    .line 8
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    return v2

    .line 9
    :cond_1
    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/2addr v4, v1

    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 11
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v4, v3

    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    goto :goto_1

    .line 12
    :cond_2
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    if-ne v0, v3, :cond_3

    .line 13
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->fillSourceBuffer()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    return v2

    .line 15
    :cond_3
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    add-int/2addr v0, v1

    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 16
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    aget-char v0, v0, v3

    :goto_1
    const/16 v3, 0xd

    const/16 v4, 0xa

    if-nez p2, :cond_5

    .line 17
    iget v5, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    if-ltz v5, :cond_5

    if-ne v5, v3, :cond_4

    if-ne v0, v4, :cond_4

    .line 18
    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    goto :goto_0

    .line 19
    :cond_4
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 20
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    sub-int/2addr v2, v1

    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 21
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    add-int/2addr v2, v1

    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    :cond_5
    const/16 v2, 0x7f

    if-gt v0, v2, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_a

    .line 22
    :cond_6
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    :goto_2
    const/16 v0, 0xa

    goto :goto_3

    :cond_7
    const v2, 0xfeff

    if-ne v0, v2, :cond_8

    return v0

    :cond_8
    if-eqz p1, :cond_9

    .line 23
    invoke-static {v0}, Lorg/mozilla/javascript/TokenStream;->isJSFormatChar(I)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_0

    .line 24
    :cond_9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 25
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    goto :goto_2

    :cond_a
    :goto_3
    return v0
.end method

.method private getCharIgnoreLineEnd()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result v0

    return v0
.end method

.method private getCharIgnoreLineEnd(Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result p1

    return p1
.end method

.method private getStringFromBuffer()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 4
    .line 5
    new-instance v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private getTemplateLiteralChar()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    if-ne v1, v2, :cond_3

    .line 9
    .line 10
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 11
    .line 12
    const/16 v4, 0xd

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x2028

    .line 17
    .line 18
    if-eq v3, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x2029

    .line 21
    .line 22
    if-eq v3, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 28
    .line 29
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 40
    .line 41
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 46
    .line 47
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 54
    .line 55
    int-to-char v2, v1

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method private static isAlpha(I)Z
    .locals 3

    const/16 v0, 0x5a

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p0, v0, :cond_1

    const/16 v0, 0x41

    if-gt v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/16 v0, 0x61

    if-gt v0, p0, :cond_2

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static isDigit(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isDigit(II)Z
    .locals 1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/16 v0, 0x10

    if-ne p0, v0, :cond_1

    .line 3
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isHexDigit(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/16 v0, 0x8

    if-ne p0, v0, :cond_2

    .line 4
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isOctalDigit(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    .line 5
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isDualDigit(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isDualDigit(I)Z
    .locals 1

    const/16 v0, 0x30

    if-eq v0, p0, :cond_1

    const/16 v0, 0x31

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static isHexDigit(I)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x66

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_3

    const/16 v0, 0x46

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isJSFormatChar(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    int-to-char p0, p0

    .line 6
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private static isJSSpace(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    if-gt p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    if-eq p0, v3, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :cond_1
    :goto_0
    return v1

    .line 26
    :cond_2
    const/16 v0, 0xa0

    .line 27
    .line 28
    if-eq p0, v0, :cond_4

    .line 29
    .line 30
    const v0, 0xfeff

    .line 31
    .line 32
    .line 33
    if-eq p0, v0, :cond_4

    .line 34
    .line 35
    int-to-char p0, p0

    .line 36
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v3, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :cond_4
    :goto_1
    return v1
.end method

.method public static isKeyword(Ljava/lang/String;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/TokenStream;->stringToKeyword(Ljava/lang/String;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private isMarkingComment()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private static isOctalDigit(I)Z
    .locals 1

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x37

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isValidIdentifierName(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lorg/mozilla/javascript/x;->a(Ljava/lang/String;)Lj$/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lj$/util/stream/IntStream;->toArray()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    aget v4, p0, v2

    .line 16
    .line 17
    add-int/lit8 v5, v3, 0x1

    .line 18
    .line 19
    const/16 v6, 0x24

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x5f

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Character;->isUnicodeIdentifierStart(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    if-eq v4, v6, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x200c

    .line 39
    .line 40
    if-eq v4, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x200d

    .line 43
    .line 44
    if-eq v4, v3, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Character;->isUnicodeIdentifierPart(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    move v3, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method private markCommentStart()V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->markCommentStart(Ljava/lang/String;)V

    return-void
.end method

.method private markCommentStart(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    iget-object v0, v0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isRecordingComments()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 4
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    :cond_0
    return-void
.end method

.method private matchChar(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 8
    .line 9
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private matchTemplateLiteralChar(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetTemplateLiteralChar(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private peekChar()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method private peekTemplateLiteralChar()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetTemplateLiteralChar(I)V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method private readCDATA()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5d

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x3e

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 57
    .line 58
    const-string v2, "msg.XML.bad.form"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method private readDigits(II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    :goto_0
    const/16 v1, 0x5f

    .line 19
    .line 20
    if-ne p2, v1, :cond_4

    .line 21
    .line 22
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    if-eq p2, v2, :cond_3

    .line 29
    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    const/4 p1, -0x2

    .line 48
    return p1

    .line 49
    :cond_4
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ne p2, v0, :cond_0

    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    return p2
.end method

.method private readEntity()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    :goto_0
    const/4 v3, -0x1

    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x3c

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x3e

    .line 18
    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    :cond_2
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 41
    .line 42
    const-string v2, "msg.XML.bad.form"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method private readPI()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3f

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x3e

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 39
    .line 40
    const-string v2, "msg.XML.bad.form"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method private readQuotedString(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 9
    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 22
    .line 23
    const-string v1, "msg.XML.bad.form"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return p1
.end method

.method private readXmlComment()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2d

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x3e

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 57
    .line 58
    const-string v2, "msg.XML.bad.form"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method private skipLine()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 17
    .line 18
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 19
    .line 20
    return-void
.end method

.method private static stringToKeyword(Ljava/lang/String;IZ)I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/TokenStream;->stringToKeywordForJS(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p0, p2}, Lorg/mozilla/javascript/TokenStream;->stringToKeywordForES(Ljava/lang/String;Z)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static stringToKeywordForES(Ljava/lang/String;Z)I
    .locals 12

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    const/16 v1, 0x2c

    .line 4
    .line 5
    const/16 v2, 0x2b

    .line 6
    .line 7
    const/16 v3, 0x2a

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/16 v5, 0x1f

    .line 12
    .line 13
    const/16 v6, 0x1e

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/16 v8, 0x83

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, -0x1

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    sparse-switch v11, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_0
    const-string v11, "default"

    .line 33
    .line 34
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    const/16 v10, 0x2d

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_1
    const-string v11, "function"

    .line 47
    .line 48
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    const/16 v10, 0x2c

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :sswitch_2
    const-string v11, "instanceof"

    .line 61
    .line 62
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    const/16 v10, 0x2b

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :sswitch_3
    const-string v11, "debugger"

    .line 75
    .line 76
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    const/16 v10, 0x2a

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_4
    const-string v11, "interface"

    .line 89
    .line 90
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_4
    const/16 v10, 0x29

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :sswitch_5
    const-string v11, "yield"

    .line 103
    .line 104
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_5

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_5
    const/16 v10, 0x28

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_6
    const-string v11, "while"

    .line 117
    .line 118
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_6
    const/16 v10, 0x27

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :sswitch_7
    const-string v11, "throw"

    .line 131
    .line 132
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_7

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_7
    const/16 v10, 0x26

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :sswitch_8
    const-string v11, "super"

    .line 145
    .line 146
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_8

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_8
    const/16 v10, 0x25

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_9
    const-string v11, "false"

    .line 159
    .line 160
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_9

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_9
    const/16 v10, 0x24

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :sswitch_a
    const-string v11, "const"

    .line 173
    .line 174
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_a

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_a
    const/16 v10, 0x23

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_b
    const-string v11, "class"

    .line 187
    .line 188
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_b

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    const/16 v10, 0x22

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :sswitch_c
    const-string v11, "catch"

    .line 201
    .line 202
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_c

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    const/16 v10, 0x21

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :sswitch_d
    const-string v11, "break"

    .line 215
    .line 216
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_d

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_d
    const/16 v10, 0x20

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :sswitch_e
    const-string v11, "await"

    .line 229
    .line 230
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_e

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_e
    const/16 v10, 0x1f

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :sswitch_f
    const-string v11, "with"

    .line 243
    .line 244
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-nez p0, :cond_f

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_f
    const/16 v10, 0x1e

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :sswitch_10
    const-string v11, "void"

    .line 257
    .line 258
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_10

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_10
    const/16 v10, 0x1d

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :sswitch_11
    const-string v11, "true"

    .line 271
    .line 272
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_11

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_11
    const/16 v10, 0x1c

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :sswitch_12
    const-string v11, "this"

    .line 285
    .line 286
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-nez p0, :cond_12

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_12
    const/16 v10, 0x1b

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :sswitch_13
    const-string v11, "null"

    .line 299
    .line 300
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_13

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_13
    const/16 v10, 0x1a

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :sswitch_14
    const-string v11, "enum"

    .line 313
    .line 314
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_14

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_14
    const/16 v10, 0x19

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :sswitch_15
    const-string v11, "else"

    .line 327
    .line 328
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    if-nez p0, :cond_15

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_15
    const/16 v10, 0x18

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :sswitch_16
    const-string v11, "case"

    .line 341
    .line 342
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-nez p0, :cond_16

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_16
    const/16 v10, 0x17

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :sswitch_17
    const-string v11, "var"

    .line 355
    .line 356
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-nez p0, :cond_17

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_17
    const/16 v10, 0x16

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :sswitch_18
    const-string v11, "try"

    .line 369
    .line 370
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-nez p0, :cond_18

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_18
    const/16 v10, 0x15

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :sswitch_19
    const-string v11, "new"

    .line 383
    .line 384
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-nez p0, :cond_19

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_19
    const/16 v10, 0x14

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :sswitch_1a
    const-string v11, "let"

    .line 397
    .line 398
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-nez p0, :cond_1a

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_1a
    const/16 v10, 0x13

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :sswitch_1b
    const-string v11, "for"

    .line 411
    .line 412
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    if-nez p0, :cond_1b

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_1b
    const/16 v10, 0x12

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :sswitch_1c
    const-string v11, "in"

    .line 425
    .line 426
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_1c

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_1c
    const/16 v10, 0x11

    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    :sswitch_1d
    const-string v11, "if"

    .line 439
    .line 440
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-nez p0, :cond_1d

    .line 445
    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_1d
    const/16 v10, 0x10

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :sswitch_1e
    const-string v11, "do"

    .line 453
    .line 454
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p0

    .line 458
    if-nez p0, :cond_1e

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_1e
    const/16 v10, 0xf

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :sswitch_1f
    const-string v11, "private"

    .line 467
    .line 468
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result p0

    .line 472
    if-nez p0, :cond_1f

    .line 473
    .line 474
    goto/16 :goto_0

    .line 475
    .line 476
    :cond_1f
    const/16 v10, 0xe

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :sswitch_20
    const-string v11, "continue"

    .line 481
    .line 482
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_20

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_20
    const/16 v10, 0xd

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_21
    const-string v11, "protected"

    .line 495
    .line 496
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-nez p0, :cond_21

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :cond_21
    const/16 v10, 0xc

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :sswitch_22
    const-string v11, "package"

    .line 509
    .line 510
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-nez p0, :cond_22

    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_22
    const/16 v10, 0xb

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :sswitch_23
    const-string v11, "finally"

    .line 523
    .line 524
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    if-nez p0, :cond_23

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_23
    const/16 v10, 0xa

    .line 533
    .line 534
    goto/16 :goto_0

    .line 535
    .line 536
    :sswitch_24
    const-string v11, "typeof"

    .line 537
    .line 538
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    if-nez p0, :cond_24

    .line 543
    .line 544
    goto/16 :goto_0

    .line 545
    .line 546
    :cond_24
    const/16 v10, 0x9

    .line 547
    .line 548
    goto/16 :goto_0

    .line 549
    .line 550
    :sswitch_25
    const-string v11, "switch"

    .line 551
    .line 552
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    if-nez p0, :cond_25

    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :cond_25
    const/16 v10, 0x8

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :sswitch_26
    const-string v11, "static"

    .line 565
    .line 566
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    if-nez p0, :cond_26

    .line 571
    .line 572
    goto :goto_0

    .line 573
    :cond_26
    const/4 v10, 0x7

    .line 574
    goto :goto_0

    .line 575
    :sswitch_27
    const-string v11, "implements"

    .line 576
    .line 577
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    if-nez p0, :cond_27

    .line 582
    .line 583
    goto :goto_0

    .line 584
    :cond_27
    const/4 v10, 0x6

    .line 585
    goto :goto_0

    .line 586
    :sswitch_28
    const-string v11, "return"

    .line 587
    .line 588
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-nez p0, :cond_28

    .line 593
    .line 594
    goto :goto_0

    .line 595
    :cond_28
    const/4 v10, 0x5

    .line 596
    goto :goto_0

    .line 597
    :sswitch_29
    const-string v11, "public"

    .line 598
    .line 599
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-nez p0, :cond_29

    .line 604
    .line 605
    goto :goto_0

    .line 606
    :cond_29
    const/4 v10, 0x4

    .line 607
    goto :goto_0

    .line 608
    :sswitch_2a
    const-string v11, "import"

    .line 609
    .line 610
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-nez p0, :cond_2a

    .line 615
    .line 616
    goto :goto_0

    .line 617
    :cond_2a
    const/4 v10, 0x3

    .line 618
    goto :goto_0

    .line 619
    :sswitch_2b
    const-string v11, "export"

    .line 620
    .line 621
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-nez p0, :cond_2b

    .line 626
    .line 627
    goto :goto_0

    .line 628
    :cond_2b
    const/4 v10, 0x2

    .line 629
    goto :goto_0

    .line 630
    :sswitch_2c
    const-string v11, "extends"

    .line 631
    .line 632
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-nez p0, :cond_2c

    .line 637
    .line 638
    goto :goto_0

    .line 639
    :cond_2c
    const/4 v10, 0x1

    .line 640
    goto :goto_0

    .line 641
    :sswitch_2d
    const-string v11, "delete"

    .line 642
    .line 643
    invoke-virtual {p0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    if-nez p0, :cond_2d

    .line 648
    .line 649
    goto :goto_0

    .line 650
    :cond_2d
    const/4 v10, 0x0

    .line 651
    :goto_0
    packed-switch v10, :pswitch_data_0

    .line 652
    .line 653
    .line 654
    :cond_2e
    const/4 v0, 0x0

    .line 655
    goto/16 :goto_2

    .line 656
    .line 657
    :pswitch_0
    const/16 v0, 0x78

    .line 658
    .line 659
    goto/16 :goto_2

    .line 660
    .line 661
    :pswitch_1
    const/16 v0, 0x71

    .line 662
    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :pswitch_2
    const/16 v0, 0x35

    .line 666
    .line 667
    goto/16 :goto_2

    .line 668
    .line 669
    :pswitch_3
    const/16 v0, 0xa4

    .line 670
    .line 671
    goto/16 :goto_2

    .line 672
    .line 673
    :pswitch_4
    if-eqz p1, :cond_2e

    .line 674
    .line 675
    :goto_1
    :pswitch_5
    const/16 v0, 0x83

    .line 676
    .line 677
    goto/16 :goto_2

    .line 678
    .line 679
    :pswitch_6
    const/16 v0, 0x49

    .line 680
    .line 681
    goto/16 :goto_2

    .line 682
    .line 683
    :pswitch_7
    const/16 v0, 0x79

    .line 684
    .line 685
    goto/16 :goto_2

    .line 686
    .line 687
    :pswitch_8
    const/16 v0, 0x32

    .line 688
    .line 689
    goto/16 :goto_2

    .line 690
    .line 691
    :pswitch_9
    const/16 v0, 0x2c

    .line 692
    .line 693
    goto/16 :goto_2

    .line 694
    .line 695
    :pswitch_a
    const/16 v0, 0x9e

    .line 696
    .line 697
    goto/16 :goto_2

    .line 698
    .line 699
    :pswitch_b
    const/16 v0, 0x80

    .line 700
    .line 701
    goto/16 :goto_2

    .line 702
    .line 703
    :pswitch_c
    const/16 v0, 0x7c

    .line 704
    .line 705
    goto/16 :goto_2

    .line 706
    .line 707
    :pswitch_d
    const/16 v0, 0x7f

    .line 708
    .line 709
    goto/16 :goto_2

    .line 710
    .line 711
    :pswitch_e
    const/16 v0, 0x82

    .line 712
    .line 713
    goto :goto_2

    .line 714
    :pswitch_f
    const/16 v0, 0x2b

    .line 715
    .line 716
    goto :goto_2

    .line 717
    :pswitch_10
    const/16 v0, 0x2a

    .line 718
    .line 719
    goto :goto_2

    .line 720
    :pswitch_11
    const/16 v0, 0x75

    .line 721
    .line 722
    goto :goto_2

    .line 723
    :pswitch_12
    const/16 v0, 0x77

    .line 724
    .line 725
    goto :goto_2

    .line 726
    :pswitch_13
    const/16 v0, 0x7e

    .line 727
    .line 728
    goto :goto_2

    .line 729
    :pswitch_14
    const/16 v0, 0x54

    .line 730
    .line 731
    goto :goto_2

    .line 732
    :pswitch_15
    const/16 v0, 0x1e

    .line 733
    .line 734
    goto :goto_2

    .line 735
    :pswitch_16
    const/16 v0, 0x9d

    .line 736
    .line 737
    goto :goto_2

    .line 738
    :pswitch_17
    const/16 v0, 0x7b

    .line 739
    .line 740
    goto :goto_2

    .line 741
    :pswitch_18
    const/16 v0, 0x34

    .line 742
    .line 743
    goto :goto_2

    .line 744
    :pswitch_19
    const/16 v0, 0x74

    .line 745
    .line 746
    goto :goto_2

    .line 747
    :pswitch_1a
    const/16 v0, 0x7a

    .line 748
    .line 749
    goto :goto_2

    .line 750
    :pswitch_1b
    if-eqz p1, :cond_2e

    .line 751
    .line 752
    goto :goto_1

    .line 753
    :pswitch_1c
    const/16 v0, 0x7d

    .line 754
    .line 755
    goto :goto_2

    .line 756
    :pswitch_1d
    if-eqz p1, :cond_2e

    .line 757
    .line 758
    goto :goto_1

    .line 759
    :pswitch_1e
    if-eqz p1, :cond_2e

    .line 760
    .line 761
    goto :goto_1

    .line 762
    :pswitch_1f
    const/16 v0, 0x81

    .line 763
    .line 764
    goto :goto_2

    .line 765
    :pswitch_20
    const/16 v0, 0x20

    .line 766
    .line 767
    goto :goto_2

    .line 768
    :pswitch_21
    const/16 v0, 0x76

    .line 769
    .line 770
    goto :goto_2

    .line 771
    :pswitch_22
    if-eqz p1, :cond_2e

    .line 772
    .line 773
    goto :goto_1

    .line 774
    :pswitch_23
    if-eqz p1, :cond_2e

    .line 775
    .line 776
    goto :goto_1

    .line 777
    :pswitch_24
    const/4 v0, 0x4

    .line 778
    goto :goto_2

    .line 779
    :pswitch_25
    if-eqz p1, :cond_2e

    .line 780
    .line 781
    goto :goto_1

    .line 782
    :pswitch_26
    const/16 v0, 0x1f

    .line 783
    .line 784
    :goto_2
    :pswitch_27
    if-nez v0, :cond_2f

    .line 785
    .line 786
    return v9

    .line 787
    :cond_2f
    and-int/lit16 p0, v0, 0xff

    .line 788
    .line 789
    return p0

    .line 790
    nop

    .line 791
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_2d
        -0x4dd2db67 -> :sswitch_2c
        -0x4cd6ec4c -> :sswitch_2b
        -0x469e8c5b -> :sswitch_2a
        -0x3a424d97 -> :sswitch_29
        -0x37b1c2d0 -> :sswitch_28
        -0x368fa850 -> :sswitch_27
        -0x35323192 -> :sswitch_26
        -0x350448cc -> :sswitch_25
        -0x3330496f -> :sswitch_24
        -0x32dbb67d -> :sswitch_23
        -0x301acbba -> :sswitch_22
        -0x24459452 -> :sswitch_21
        -0x21ced359 -> :sswitch_20
        -0x12beda7d -> :sswitch_1f
        0xc8b -> :sswitch_1e
        0xd1d -> :sswitch_1d
        0xd25 -> :sswitch_1c
        0x18cc9 -> :sswitch_1b
        0x1a21b -> :sswitch_1a
        0x1a9a0 -> :sswitch_19
        0x1c1bb -> :sswitch_18
        0x1c727 -> :sswitch_17
        0x2e7b30 -> :sswitch_16
        0x2f8d39 -> :sswitch_15
        0x2f9501 -> :sswitch_14
        0x33c587 -> :sswitch_13
        0x364e9e -> :sswitch_12
        0x36758e -> :sswitch_11
        0x375194 -> :sswitch_10
        0x37b0c6 -> :sswitch_f
        0x58e7956 -> :sswitch_e
        0x59a58ff -> :sswitch_d
        0x5a0eebb -> :sswitch_c
        0x5a5a978 -> :sswitch_b
        0x5a73763 -> :sswitch_a
        0x5cb1923 -> :sswitch_9
        0x68b6f7b -> :sswitch_8
        0x693a6e6 -> :sswitch_7
        0x6bdcb31 -> :sswitch_6
        0x6da5f8d -> :sswitch_5
        0x1df56d39 -> :sswitch_4
        0x20a6f421 -> :sswitch_3
        0x35c3d12c -> :sswitch_2
        0x524f73d8 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_5
        :pswitch_5
        :pswitch_5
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
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_27
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static stringToKeywordForJS(Ljava/lang/String;)I
    .locals 15

    .line 1
    const/16 v0, 0x35

    .line 2
    .line 3
    const/16 v1, 0x34

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    const/16 v3, 0x2d

    .line 8
    .line 9
    const/16 v4, 0x2c

    .line 10
    .line 11
    const/16 v5, 0x2b

    .line 12
    .line 13
    const/16 v6, 0x2a

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/16 v8, 0x1f

    .line 18
    .line 19
    const/16 v9, 0x1e

    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v12, 0x83

    .line 27
    .line 28
    const/4 v13, -0x1

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v14

    .line 33
    sparse-switch v14, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    const-string v14, "abstract"

    .line 39
    .line 40
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    const/16 v13, 0x3c

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :sswitch_1
    const-string v14, "default"

    .line 53
    .line 54
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    const/16 v13, 0x3b

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_2
    const-string v14, "function"

    .line 67
    .line 68
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_2
    const/16 v13, 0x3a

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_3
    const-string v14, "transient"

    .line 81
    .line 82
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_3
    const/16 v13, 0x39

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_4
    const-string v14, "instanceof"

    .line 95
    .line 96
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_4
    const/16 v13, 0x38

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :sswitch_5
    const-string v14, "debugger"

    .line 109
    .line 110
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_5
    const/16 v13, 0x37

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_6
    const-string v14, "interface"

    .line 123
    .line 124
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_6
    const/16 v13, 0x36

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_7
    const-string v14, "yield"

    .line 137
    .line 138
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_7

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_7
    const/16 v13, 0x35

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :sswitch_8
    const-string v14, "while"

    .line 151
    .line 152
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_8

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_8
    const/16 v13, 0x34

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :sswitch_9
    const-string v14, "throw"

    .line 165
    .line 166
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_9

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_9
    const/16 v13, 0x33

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_a
    const-string v14, "super"

    .line 179
    .line 180
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_a

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_a
    const/16 v13, 0x32

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :sswitch_b
    const-string v14, "short"

    .line 193
    .line 194
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_b

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_b
    const/16 v13, 0x31

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_c
    const-string v14, "float"

    .line 207
    .line 208
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_c

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_c
    const/16 v13, 0x30

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :sswitch_d
    const-string v14, "final"

    .line 221
    .line 222
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_d

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_d
    const/16 v13, 0x2f

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :sswitch_e
    const-string v14, "false"

    .line 235
    .line 236
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_e

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_e
    const/16 v13, 0x2e

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_f
    const-string v14, "const"

    .line 249
    .line 250
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_f

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_f
    const/16 v13, 0x2d

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_10
    const-string v14, "class"

    .line 263
    .line 264
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_10

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_10
    const/16 v13, 0x2c

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :sswitch_11
    const-string v14, "catch"

    .line 277
    .line 278
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-nez p0, :cond_11

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_11
    const/16 v13, 0x2b

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :sswitch_12
    const-string v14, "break"

    .line 291
    .line 292
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-nez p0, :cond_12

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_12
    const/16 v13, 0x2a

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :sswitch_13
    const-string v14, "boolean"

    .line 305
    .line 306
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_13

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_13
    const/16 v13, 0x29

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :sswitch_14
    const-string v14, "with"

    .line 319
    .line 320
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-nez p0, :cond_14

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_14
    const/16 v13, 0x28

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :sswitch_15
    const-string v14, "void"

    .line 333
    .line 334
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_15

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_15
    const/16 v13, 0x27

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :sswitch_16
    const-string v14, "true"

    .line 347
    .line 348
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-nez p0, :cond_16

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_16
    const/16 v13, 0x26

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :sswitch_17
    const-string v14, "this"

    .line 361
    .line 362
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-nez p0, :cond_17

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_17
    const/16 v13, 0x25

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :sswitch_18
    const-string v14, "null"

    .line 375
    .line 376
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-nez p0, :cond_18

    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :cond_18
    const/16 v13, 0x24

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :sswitch_19
    const-string v14, "long"

    .line 389
    .line 390
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-nez p0, :cond_19

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_19
    const/16 v13, 0x23

    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :sswitch_1a
    const-string v14, "goto"

    .line 403
    .line 404
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_1a

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_1a
    const/16 v13, 0x22

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :sswitch_1b
    const-string v14, "enum"

    .line 417
    .line 418
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-nez p0, :cond_1b

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_1b
    const/16 v13, 0x21

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :sswitch_1c
    const-string v14, "else"

    .line 431
    .line 432
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    if-nez p0, :cond_1c

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_1c
    const/16 v13, 0x20

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :sswitch_1d
    const-string v14, "char"

    .line 445
    .line 446
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-nez p0, :cond_1d

    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_1d
    const/16 v13, 0x1f

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :sswitch_1e
    const-string v14, "case"

    .line 459
    .line 460
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-nez p0, :cond_1e

    .line 465
    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :cond_1e
    const/16 v13, 0x1e

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :sswitch_1f
    const-string v14, "byte"

    .line 473
    .line 474
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-nez p0, :cond_1f

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :cond_1f
    const/16 v13, 0x1d

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :sswitch_20
    const-string v14, "var"

    .line 487
    .line 488
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-nez p0, :cond_20

    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :cond_20
    const/16 v13, 0x1c

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :sswitch_21
    const-string v14, "try"

    .line 501
    .line 502
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    if-nez p0, :cond_21

    .line 507
    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_21
    const/16 v13, 0x1b

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :sswitch_22
    const-string v14, "new"

    .line 515
    .line 516
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-nez p0, :cond_22

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_22
    const/16 v13, 0x1a

    .line 525
    .line 526
    goto/16 :goto_0

    .line 527
    .line 528
    :sswitch_23
    const-string v14, "let"

    .line 529
    .line 530
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    if-nez p0, :cond_23

    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :cond_23
    const/16 v13, 0x19

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :sswitch_24
    const-string v14, "int"

    .line 543
    .line 544
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-nez p0, :cond_24

    .line 549
    .line 550
    goto/16 :goto_0

    .line 551
    .line 552
    :cond_24
    const/16 v13, 0x18

    .line 553
    .line 554
    goto/16 :goto_0

    .line 555
    .line 556
    :sswitch_25
    const-string v14, "for"

    .line 557
    .line 558
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result p0

    .line 562
    if-nez p0, :cond_25

    .line 563
    .line 564
    goto/16 :goto_0

    .line 565
    .line 566
    :cond_25
    const/16 v13, 0x17

    .line 567
    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :sswitch_26
    const-string v14, "in"

    .line 571
    .line 572
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result p0

    .line 576
    if-nez p0, :cond_26

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_26
    const/16 v13, 0x16

    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :sswitch_27
    const-string v14, "if"

    .line 585
    .line 586
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-nez p0, :cond_27

    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_27
    const/16 v13, 0x15

    .line 595
    .line 596
    goto/16 :goto_0

    .line 597
    .line 598
    :sswitch_28
    const-string v14, "do"

    .line 599
    .line 600
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    if-nez p0, :cond_28

    .line 605
    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :cond_28
    const/16 v13, 0x14

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :sswitch_29
    const-string v14, "private"

    .line 613
    .line 614
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    if-nez p0, :cond_29

    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_29
    const/16 v13, 0x13

    .line 623
    .line 624
    goto/16 :goto_0

    .line 625
    .line 626
    :sswitch_2a
    const-string v14, "continue"

    .line 627
    .line 628
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    if-nez p0, :cond_2a

    .line 633
    .line 634
    goto/16 :goto_0

    .line 635
    .line 636
    :cond_2a
    const/16 v13, 0x12

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :sswitch_2b
    const-string v14, "protected"

    .line 641
    .line 642
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    if-nez p0, :cond_2b

    .line 647
    .line 648
    goto/16 :goto_0

    .line 649
    .line 650
    :cond_2b
    const/16 v13, 0x11

    .line 651
    .line 652
    goto/16 :goto_0

    .line 653
    .line 654
    :sswitch_2c
    const-string v14, "package"

    .line 655
    .line 656
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    if-nez p0, :cond_2c

    .line 661
    .line 662
    goto/16 :goto_0

    .line 663
    .line 664
    :cond_2c
    const/16 v13, 0x10

    .line 665
    .line 666
    goto/16 :goto_0

    .line 667
    .line 668
    :sswitch_2d
    const-string v14, "finally"

    .line 669
    .line 670
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result p0

    .line 674
    if-nez p0, :cond_2d

    .line 675
    .line 676
    goto/16 :goto_0

    .line 677
    .line 678
    :cond_2d
    const/16 v13, 0xf

    .line 679
    .line 680
    goto/16 :goto_0

    .line 681
    .line 682
    :sswitch_2e
    const-string v14, "typeof"

    .line 683
    .line 684
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    if-nez p0, :cond_2e

    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_2e
    const/16 v13, 0xe

    .line 693
    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :sswitch_2f
    const-string v14, "throws"

    .line 697
    .line 698
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-nez p0, :cond_2f

    .line 703
    .line 704
    goto/16 :goto_0

    .line 705
    .line 706
    :cond_2f
    const/16 v13, 0xd

    .line 707
    .line 708
    goto/16 :goto_0

    .line 709
    .line 710
    :sswitch_30
    const-string v14, "switch"

    .line 711
    .line 712
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-nez p0, :cond_30

    .line 717
    .line 718
    goto/16 :goto_0

    .line 719
    .line 720
    :cond_30
    const/16 v13, 0xc

    .line 721
    .line 722
    goto/16 :goto_0

    .line 723
    .line 724
    :sswitch_31
    const-string v14, "static"

    .line 725
    .line 726
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result p0

    .line 730
    if-nez p0, :cond_31

    .line 731
    .line 732
    goto/16 :goto_0

    .line 733
    .line 734
    :cond_31
    const/16 v13, 0xb

    .line 735
    .line 736
    goto/16 :goto_0

    .line 737
    .line 738
    :sswitch_32
    const-string v14, "implements"

    .line 739
    .line 740
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result p0

    .line 744
    if-nez p0, :cond_32

    .line 745
    .line 746
    goto/16 :goto_0

    .line 747
    .line 748
    :cond_32
    const/16 v13, 0xa

    .line 749
    .line 750
    goto/16 :goto_0

    .line 751
    .line 752
    :sswitch_33
    const-string v14, "return"

    .line 753
    .line 754
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    if-nez p0, :cond_33

    .line 759
    .line 760
    goto/16 :goto_0

    .line 761
    .line 762
    :cond_33
    const/16 v13, 0x9

    .line 763
    .line 764
    goto/16 :goto_0

    .line 765
    .line 766
    :sswitch_34
    const-string v14, "public"

    .line 767
    .line 768
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result p0

    .line 772
    if-nez p0, :cond_34

    .line 773
    .line 774
    goto/16 :goto_0

    .line 775
    .line 776
    :cond_34
    const/16 v13, 0x8

    .line 777
    .line 778
    goto/16 :goto_0

    .line 779
    .line 780
    :sswitch_35
    const-string v14, "native"

    .line 781
    .line 782
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result p0

    .line 786
    if-nez p0, :cond_35

    .line 787
    .line 788
    goto :goto_0

    .line 789
    :cond_35
    const/4 v13, 0x7

    .line 790
    goto :goto_0

    .line 791
    :sswitch_36
    const-string v14, "import"

    .line 792
    .line 793
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result p0

    .line 797
    if-nez p0, :cond_36

    .line 798
    .line 799
    goto :goto_0

    .line 800
    :cond_36
    const/4 v13, 0x6

    .line 801
    goto :goto_0

    .line 802
    :sswitch_37
    const-string v14, "export"

    .line 803
    .line 804
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result p0

    .line 808
    if-nez p0, :cond_37

    .line 809
    .line 810
    goto :goto_0

    .line 811
    :cond_37
    const/4 v13, 0x5

    .line 812
    goto :goto_0

    .line 813
    :sswitch_38
    const-string v14, "extends"

    .line 814
    .line 815
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result p0

    .line 819
    if-nez p0, :cond_38

    .line 820
    .line 821
    goto :goto_0

    .line 822
    :cond_38
    const/4 v13, 0x4

    .line 823
    goto :goto_0

    .line 824
    :sswitch_39
    const-string v14, "double"

    .line 825
    .line 826
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result p0

    .line 830
    if-nez p0, :cond_39

    .line 831
    .line 832
    goto :goto_0

    .line 833
    :cond_39
    const/4 v13, 0x3

    .line 834
    goto :goto_0

    .line 835
    :sswitch_3a
    const-string v14, "delete"

    .line 836
    .line 837
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result p0

    .line 841
    if-nez p0, :cond_3a

    .line 842
    .line 843
    goto :goto_0

    .line 844
    :cond_3a
    const/4 v13, 0x2

    .line 845
    goto :goto_0

    .line 846
    :sswitch_3b
    const-string v14, "synchronized"

    .line 847
    .line 848
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result p0

    .line 852
    if-nez p0, :cond_3b

    .line 853
    .line 854
    goto :goto_0

    .line 855
    :cond_3b
    const/4 v13, 0x1

    .line 856
    goto :goto_0

    .line 857
    :sswitch_3c
    const-string v14, "volatile"

    .line 858
    .line 859
    invoke-virtual {p0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p0

    .line 863
    if-nez p0, :cond_3c

    .line 864
    .line 865
    goto :goto_0

    .line 866
    :cond_3c
    const/4 v13, 0x0

    .line 867
    :goto_0
    packed-switch v13, :pswitch_data_0

    .line 868
    .line 869
    .line 870
    const/4 v0, 0x0

    .line 871
    goto/16 :goto_1

    .line 872
    .line 873
    :pswitch_0
    const/16 v0, 0x83

    .line 874
    .line 875
    goto/16 :goto_1

    .line 876
    .line 877
    :pswitch_1
    const/16 v0, 0x78

    .line 878
    .line 879
    goto/16 :goto_1

    .line 880
    .line 881
    :pswitch_2
    const/16 v0, 0x71

    .line 882
    .line 883
    goto/16 :goto_1

    .line 884
    .line 885
    :pswitch_3
    const/16 v0, 0xa4

    .line 886
    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :pswitch_4
    const/16 v0, 0x49

    .line 890
    .line 891
    goto/16 :goto_1

    .line 892
    .line 893
    :pswitch_5
    const/16 v0, 0x79

    .line 894
    .line 895
    goto/16 :goto_1

    .line 896
    .line 897
    :pswitch_6
    const/16 v0, 0x32

    .line 898
    .line 899
    goto :goto_1

    .line 900
    :pswitch_7
    const/16 v0, 0x2c

    .line 901
    .line 902
    goto :goto_1

    .line 903
    :pswitch_8
    const/16 v0, 0x9e

    .line 904
    .line 905
    goto :goto_1

    .line 906
    :pswitch_9
    const/16 v0, 0x80

    .line 907
    .line 908
    goto :goto_1

    .line 909
    :pswitch_a
    const/16 v0, 0x7c

    .line 910
    .line 911
    goto :goto_1

    .line 912
    :pswitch_b
    const/16 v0, 0x7f

    .line 913
    .line 914
    goto :goto_1

    .line 915
    :pswitch_c
    const/16 v0, 0x82

    .line 916
    .line 917
    goto :goto_1

    .line 918
    :pswitch_d
    const/16 v0, 0x2d

    .line 919
    .line 920
    goto :goto_1

    .line 921
    :pswitch_e
    const/16 v0, 0x2b

    .line 922
    .line 923
    goto :goto_1

    .line 924
    :pswitch_f
    const/16 v0, 0x2a

    .line 925
    .line 926
    goto :goto_1

    .line 927
    :pswitch_10
    const/16 v0, 0x75

    .line 928
    .line 929
    goto :goto_1

    .line 930
    :pswitch_11
    const/16 v0, 0x77

    .line 931
    .line 932
    goto :goto_1

    .line 933
    :pswitch_12
    const/16 v0, 0x7e

    .line 934
    .line 935
    goto :goto_1

    .line 936
    :pswitch_13
    const/16 v0, 0x54

    .line 937
    .line 938
    goto :goto_1

    .line 939
    :pswitch_14
    const/16 v0, 0x1e

    .line 940
    .line 941
    goto :goto_1

    .line 942
    :pswitch_15
    const/16 v0, 0x9d

    .line 943
    .line 944
    goto :goto_1

    .line 945
    :pswitch_16
    const/16 v0, 0x7b

    .line 946
    .line 947
    goto :goto_1

    .line 948
    :pswitch_17
    const/16 v0, 0x34

    .line 949
    .line 950
    goto :goto_1

    .line 951
    :pswitch_18
    const/16 v0, 0x74

    .line 952
    .line 953
    goto :goto_1

    .line 954
    :pswitch_19
    const/16 v0, 0x7a

    .line 955
    .line 956
    goto :goto_1

    .line 957
    :pswitch_1a
    const/16 v0, 0x7d

    .line 958
    .line 959
    goto :goto_1

    .line 960
    :pswitch_1b
    const/16 v0, 0x81

    .line 961
    .line 962
    goto :goto_1

    .line 963
    :pswitch_1c
    const/16 v0, 0x20

    .line 964
    .line 965
    goto :goto_1

    .line 966
    :pswitch_1d
    const/16 v0, 0x76

    .line 967
    .line 968
    goto :goto_1

    .line 969
    :pswitch_1e
    const/4 v0, 0x4

    .line 970
    goto :goto_1

    .line 971
    :pswitch_1f
    const/16 v0, 0x1f

    .line 972
    .line 973
    :goto_1
    :pswitch_20
    if-nez v0, :cond_3d

    .line 974
    .line 975
    return v11

    .line 976
    :cond_3d
    and-int/lit16 p0, v0, 0xff

    .line 977
    .line 978
    return p0

    .line 979
    :sswitch_data_0
    .sparse-switch
        -0x70890264 -> :sswitch_3c
        -0x576a7aec -> :sswitch_3b
        -0x4f997a55 -> :sswitch_3a
        -0x4f08842f -> :sswitch_39
        -0x4dd2db67 -> :sswitch_38
        -0x4cd6ec4c -> :sswitch_37
        -0x469e8c5b -> :sswitch_36
        -0x3ebdafe9 -> :sswitch_35
        -0x3a424d97 -> :sswitch_34
        -0x37b1c2d0 -> :sswitch_33
        -0x368fa850 -> :sswitch_32
        -0x35323192 -> :sswitch_31
        -0x350448cc -> :sswitch_30
        -0x341ec9b3 -> :sswitch_2f
        -0x3330496f -> :sswitch_2e
        -0x32dbb67d -> :sswitch_2d
        -0x301acbba -> :sswitch_2c
        -0x24459452 -> :sswitch_2b
        -0x21ced359 -> :sswitch_2a
        -0x12beda7d -> :sswitch_29
        0xc8b -> :sswitch_28
        0xd1d -> :sswitch_27
        0xd25 -> :sswitch_26
        0x18cc9 -> :sswitch_25
        0x197ef -> :sswitch_24
        0x1a21b -> :sswitch_23
        0x1a9a0 -> :sswitch_22
        0x1c1bb -> :sswitch_21
        0x1c727 -> :sswitch_20
        0x2e6108 -> :sswitch_1f
        0x2e7b30 -> :sswitch_1e
        0x2e9356 -> :sswitch_1d
        0x2f8d39 -> :sswitch_1c
        0x2f9501 -> :sswitch_1b
        0x308163 -> :sswitch_1a
        0x32c67c -> :sswitch_19
        0x33c587 -> :sswitch_18
        0x364e9e -> :sswitch_17
        0x36758e -> :sswitch_16
        0x375194 -> :sswitch_15
        0x37b0c6 -> :sswitch_14
        0x3db6c28 -> :sswitch_13
        0x59a58ff -> :sswitch_12
        0x5a0eebb -> :sswitch_11
        0x5a5a978 -> :sswitch_10
        0x5a73763 -> :sswitch_f
        0x5cb1923 -> :sswitch_e
        0x5cec176 -> :sswitch_d
        0x5d0225c -> :sswitch_c
        0x685847c -> :sswitch_b
        0x68b6f7b -> :sswitch_a
        0x693a6e6 -> :sswitch_9
        0x6bdcb31 -> :sswitch_8
        0x6da5f8d -> :sswitch_7
        0x1df56d39 -> :sswitch_6
        0x20a6f421 -> :sswitch_5
        0x35c3d12c -> :sswitch_4
        0x3ebfa28a -> :sswitch_3
        0x524f73d8 -> :sswitch_2
        0x5c13d641 -> :sswitch_1
        0x6749f022 -> :sswitch_0
    .end sparse-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_20
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final substring(II)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    sub-int/2addr p2, p1

    .line 11
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private ungetChar(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 19
    .line 20
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 25
    .line 26
    aput p1, v0, v1

    .line 27
    .line 28
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 33
    .line 34
    return-void
.end method

.method private ungetCharIgnoreLineEnd(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 8
    .line 9
    aput p1, v0, v1

    .line 10
    .line 11
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 16
    .line 17
    return-void
.end method

.method private ungetTemplateLiteralChar(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final eof()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAndResetCurrentComment()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 17
    .line 18
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 42
    .line 43
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getTokenLength()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v3, v4

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final getBigInt()Ljava/math/BigInteger;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->bigInt:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommentType()Lorg/mozilla/javascript/Token$CommentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCursor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2
    .line 3
    return v0
.end method

.method public getFirstXMLToken()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->canUngetChar()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/16 v0, 0x3c

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getNextXMLToken()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final getLine()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 2
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    if-ltz v1, :cond_0

    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_3

    add-int/lit8 v1, v0, -0x2

    .line 3
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v1

    const/16 v3, 0xd

    if-ne v1, v3, :cond_3

    add-int/lit8 v2, v0, -0x2

    goto :goto_2

    .line 4
    :cond_0
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    sub-int/2addr v0, v1

    .line 5
    :goto_0
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 6
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    add-int v2, v1, v0

    .line 8
    :cond_3
    :goto_2
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/TokenStream;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLine(I[I)Ljava/lang/String;
    .locals 7

    .line 9
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    .line 10
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    if-le v0, p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-lez v0, :cond_3

    add-int/lit8 v4, p1, -0x1

    .line 11
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v4

    .line 12
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v3, 0xa

    if-ne v4, v3, :cond_1

    add-int/lit8 v3, p1, -0x2

    .line 13
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p1, -0x1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-lez p1, :cond_5

    add-int/lit8 v4, p1, -0x1

    .line 14
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v4

    .line 15
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 p1, p1, -0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    .line 16
    :goto_2
    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    sub-int/2addr v4, v2

    iget v5, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    const/4 v6, 0x1

    if-ltz v5, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    add-int/2addr v4, v5

    aput v4, p2, v1

    .line 17
    aput v0, p2, v6

    if-nez v2, :cond_7

    .line 18
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getLine()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_7
    invoke-direct {p0, p1, v3}, Lorg/mozilla/javascript/TokenStream;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getLineno()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 2
    .line 3
    return v0
.end method

.method public getNextXMLToken()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "msg.XML.bad.form"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-eq v1, v4, :cond_13

    .line 17
    .line 18
    iget-boolean v5, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 19
    .line 20
    const/16 v6, 0x95

    .line 21
    .line 22
    const/16 v7, 0x7b

    .line 23
    .line 24
    const/16 v8, 0x2f

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v5, :cond_8

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-eq v1, v2, :cond_6

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    if-eq v1, v2, :cond_6

    .line 36
    .line 37
    const/16 v2, 0xd

    .line 38
    .line 39
    if-eq v1, v2, :cond_6

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    if-eq v1, v2, :cond_6

    .line 44
    .line 45
    const/16 v2, 0x22

    .line 46
    .line 47
    if-eq v1, v2, :cond_5

    .line 48
    .line 49
    const/16 v2, 0x27

    .line 50
    .line 51
    if-eq v1, v2, :cond_5

    .line 52
    .line 53
    const/16 v2, 0x3e

    .line 54
    .line 55
    if-eq v1, v8, :cond_4

    .line 56
    .line 57
    if-eq v1, v7, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x3d

    .line 60
    .line 61
    if-eq v1, v3, :cond_2

    .line 62
    .line 63
    if-eq v1, v2, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 80
    .line 81
    .line 82
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 93
    .line 94
    return v6

    .line 95
    :cond_4
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v2, :cond_7

    .line 103
    .line 104
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 109
    .line 110
    .line 111
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 112
    .line 113
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 114
    .line 115
    sub-int/2addr v1, v9

    .line 116
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->readQuotedString(I)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    return v4

    .line 129
    :cond_6
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_1
    iget-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 133
    .line 134
    if-nez v1, :cond_0

    .line 135
    .line 136
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 137
    .line 138
    if-nez v1, :cond_0

    .line 139
    .line 140
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 145
    .line 146
    const/16 v0, 0x98

    .line 147
    .line 148
    return v0

    .line 149
    :cond_8
    const/16 v5, 0x3c

    .line 150
    .line 151
    if-eq v1, v5, :cond_a

    .line 152
    .line 153
    if-eq v1, v7, :cond_9

    .line 154
    .line 155
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 168
    .line 169
    return v6

    .line 170
    :cond_a
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v5, 0x21

    .line 178
    .line 179
    if-eq v1, v5, :cond_e

    .line 180
    .line 181
    if-eq v1, v8, :cond_c

    .line 182
    .line 183
    const/16 v2, 0x3f

    .line 184
    .line 185
    if-eq v1, v2, :cond_b

    .line 186
    .line 187
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 188
    .line 189
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 190
    .line 191
    add-int/2addr v1, v9

    .line 192
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readPI()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_0

    .line 208
    .line 209
    return v4

    .line 210
    :cond_c
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 215
    .line 216
    .line 217
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 218
    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 222
    .line 223
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return v4

    .line 231
    :cond_d
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 232
    .line 233
    add-int/lit8 v1, v1, -0x1

    .line 234
    .line 235
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_e
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/16 v5, 0x2d

    .line 251
    .line 252
    if-eq v1, v5, :cond_11

    .line 253
    .line 254
    const/16 v5, 0x5b

    .line 255
    .line 256
    if-eq v1, v5, :cond_f

    .line 257
    .line 258
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readEntity()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_0

    .line 263
    .line 264
    return v4

    .line 265
    :cond_f
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/16 v6, 0x43

    .line 277
    .line 278
    if-ne v1, v6, :cond_10

    .line 279
    .line 280
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/16 v7, 0x44

    .line 285
    .line 286
    if-ne v1, v7, :cond_10

    .line 287
    .line 288
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/16 v8, 0x41

    .line 293
    .line 294
    if-ne v1, v8, :cond_10

    .line 295
    .line 296
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const/16 v9, 0x54

    .line 301
    .line 302
    if-ne v1, v9, :cond_10

    .line 303
    .line 304
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ne v1, v8, :cond_10

    .line 309
    .line 310
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-ne v1, v5, :cond_10

    .line 315
    .line 316
    invoke-direct {p0, v6}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, v9}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readCDATA()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_0

    .line 339
    .line 340
    return v4

    .line 341
    :cond_10
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 342
    .line 343
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return v4

    .line 351
    :cond_11
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-ne v1, v5, :cond_12

    .line 363
    .line 364
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 365
    .line 366
    .line 367
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readXmlComment()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_0

    .line 372
    .line 373
    return v4

    .line 374
    :cond_12
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 375
    .line 376
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 379
    .line 380
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return v4

    .line 384
    :cond_13
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 385
    .line 386
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 387
    .line 388
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 389
    .line 390
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return v4
.end method

.method public final getNumber()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/mozilla/javascript/TokenStream;->number:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOffset()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public final getQuoteChar()C
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    .line 2
    .line 3
    int-to-char v0, v0

    .line 4
    return v0
.end method

.method public getRawString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final getSourceString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToken()I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    iput v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 16
    .line 17
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    const/16 v4, 0xa

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v4, :cond_2

    .line 24
    .line 25
    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 26
    .line 27
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 28
    .line 29
    add-int/lit8 v2, v1, -0x1

    .line 30
    .line 31
    iput v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 32
    .line 33
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 34
    .line 35
    return v5

    .line 36
    :cond_2
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isJSSpace(I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    const/16 v6, 0x2d

    .line 43
    .line 44
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 47
    .line 48
    :cond_3
    iget v7, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 49
    .line 50
    add-int/lit8 v8, v7, -0x1

    .line 51
    .line 52
    iput v8, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 53
    .line 54
    iput v7, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 55
    .line 56
    const/16 v7, 0x40

    .line 57
    .line 58
    if-ne v1, v7, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x97

    .line 61
    .line 62
    return v1

    .line 63
    :cond_4
    const/16 v7, 0x5f

    .line 64
    .line 65
    const/16 v8, 0x5c

    .line 66
    .line 67
    if-ne v1, v8, :cond_7

    .line 68
    .line 69
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/16 v9, 0x75

    .line 74
    .line 75
    if-ne v1, v9, :cond_5

    .line 76
    .line 77
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v10, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x5c

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    :cond_6
    :goto_0
    const/4 v10, 0x0

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    invoke-static {v1}, Ljava/lang/Character;->isUnicodeIdentifierStart(I)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    const/16 v9, 0x24

    .line 97
    .line 98
    if-eq v1, v9, :cond_9

    .line 99
    .line 100
    if-ne v1, v7, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    const/4 v9, 0x0

    .line 104
    goto :goto_2

    .line 105
    :cond_9
    :goto_1
    const/4 v9, 0x1

    .line 106
    :goto_2
    if-eqz v9, :cond_6

    .line 107
    .line 108
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_3
    const/16 v11, 0xc8

    .line 115
    .line 116
    const-string v12, "msg.invalid.escape"

    .line 117
    .line 118
    if-eqz v9, :cond_1f

    .line 119
    .line 120
    move v1, v10

    .line 121
    :goto_4
    if-eqz v10, :cond_11

    .line 122
    .line 123
    const/16 v4, 0x7b

    .line 124
    .line 125
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_d

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    :cond_a
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const/16 v7, 0x7d

    .line 137
    .line 138
    if-ne v6, v7, :cond_b

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_b
    invoke-static {v6, v4}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-gez v4, :cond_a

    .line 146
    .line 147
    :goto_5
    if-ltz v4, :cond_c

    .line 148
    .line 149
    const v7, 0x10ffff

    .line 150
    .line 151
    .line 152
    if-le v4, v7, :cond_f

    .line 153
    .line 154
    :cond_c
    iget-object v3, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 155
    .line 156
    invoke-virtual {v3, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_d
    const/4 v4, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    :goto_6
    const/4 v7, 0x4

    .line 163
    if-eq v6, v7, :cond_f

    .line 164
    .line 165
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v7, v4}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-gez v4, :cond_e

    .line 174
    .line 175
    iget-object v6, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 176
    .line 177
    invoke-virtual {v6, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_f
    :goto_7
    if-gez v4, :cond_10

    .line 185
    .line 186
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 187
    .line 188
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return v2

    .line 192
    :cond_10
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 193
    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    goto :goto_4

    .line 197
    :cond_11
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-ne v6, v8, :cond_13

    .line 202
    .line 203
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/16 v4, 0x75

    .line 208
    .line 209
    if-ne v1, v4, :cond_12

    .line 210
    .line 211
    const/4 v1, 0x1

    .line 212
    const/4 v10, 0x1

    .line 213
    goto :goto_4

    .line 214
    :cond_12
    iget-object v3, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 215
    .line 216
    const-string v4, "msg.illegal.character"

    .line 217
    .line 218
    invoke-virtual {v3, v4, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    return v2

    .line 222
    :cond_13
    if-eq v6, v2, :cond_15

    .line 223
    .line 224
    const v4, 0xfeff

    .line 225
    .line 226
    .line 227
    if-eq v6, v4, :cond_15

    .line 228
    .line 229
    invoke-static {v6}, Ljava/lang/Character;->isUnicodeIdentifierPart(I)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_14

    .line 234
    .line 235
    const/16 v4, 0x24

    .line 236
    .line 237
    if-eq v6, v4, :cond_14

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_14
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_15
    :goto_8
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 245
    .line 246
    .line 247
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v1, :cond_17

    .line 252
    .line 253
    iget-object v4, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 254
    .line 255
    iget-object v4, v4, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 256
    .line 257
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-lt v4, v11, :cond_16

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_16
    iget-object v4, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 265
    .line 266
    iget-object v4, v4, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 267
    .line 268
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 273
    .line 274
    invoke-virtual {v5}, Lorg/mozilla/javascript/Parser;->inUseStrictDirective()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-static {v3, v4, v5}, Lorg/mozilla/javascript/TokenStream;->isKeyword(Ljava/lang/String;IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_1d

    .line 283
    .line 284
    invoke-static {v3}, Lorg/mozilla/javascript/TokenStream;->convertLastCharToHex(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_b

    .line 289
    :cond_17
    :goto_9
    iget-object v4, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 290
    .line 291
    iget-object v4, v4, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 292
    .line 293
    invoke-virtual {v4}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 298
    .line 299
    invoke-virtual {v5}, Lorg/mozilla/javascript/Parser;->inUseStrictDirective()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-static {v3, v4, v5}, Lorg/mozilla/javascript/TokenStream;->stringToKeyword(Ljava/lang/String;IZ)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_1d

    .line 308
    .line 309
    const/16 v5, 0x9d

    .line 310
    .line 311
    if-eq v4, v5, :cond_18

    .line 312
    .line 313
    const/16 v5, 0x49

    .line 314
    .line 315
    if-ne v4, v5, :cond_1a

    .line 316
    .line 317
    :cond_18
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 318
    .line 319
    iget-object v5, v5, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 320
    .line 321
    invoke-virtual {v5}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    const/16 v6, 0xaa

    .line 326
    .line 327
    if-ge v5, v6, :cond_1a

    .line 328
    .line 329
    const/16 v5, 0x9d

    .line 330
    .line 331
    if-ne v4, v5, :cond_19

    .line 332
    .line 333
    const-string v4, "let"

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_19
    const-string v4, "yield"

    .line 337
    .line 338
    :goto_a
    iput-object v4, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 339
    .line 340
    const/16 v4, 0x27

    .line 341
    .line 342
    :cond_1a
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->allStrings:Lorg/mozilla/javascript/ObjToIntMap;

    .line 343
    .line 344
    invoke-virtual {v5, v3}, Lorg/mozilla/javascript/ObjToIntMap;->intern(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Ljava/lang/String;

    .line 349
    .line 350
    iput-object v5, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 351
    .line 352
    const/16 v5, 0x83

    .line 353
    .line 354
    if-eq v4, v5, :cond_1b

    .line 355
    .line 356
    return v4

    .line 357
    :cond_1b
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 358
    .line 359
    iget-object v5, v5, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 360
    .line 361
    invoke-virtual {v5}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-lt v5, v11, :cond_1c

    .line 366
    .line 367
    return v4

    .line 368
    :cond_1c
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 369
    .line 370
    iget-object v5, v5, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 371
    .line 372
    invoke-virtual {v5}, Lorg/mozilla/javascript/CompilerEnvirons;->isReservedKeywordAsIdentifier()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_1d

    .line 377
    .line 378
    return v4

    .line 379
    :cond_1d
    :goto_b
    if-eqz v1, :cond_1e

    .line 380
    .line 381
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 382
    .line 383
    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 384
    .line 385
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-lt v1, v11, :cond_1e

    .line 390
    .line 391
    invoke-static {v3}, Lorg/mozilla/javascript/TokenStream;->isValidIdentifierName(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_1e

    .line 396
    .line 397
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 398
    .line 399
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return v2

    .line 403
    :cond_1e
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->allStrings:Lorg/mozilla/javascript/ObjToIntMap;

    .line 404
    .line 405
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/ObjToIntMap;->intern(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/lang/String;

    .line 410
    .line 411
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 412
    .line 413
    const/16 v1, 0x27

    .line 414
    .line 415
    return v1

    .line 416
    :cond_1f
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    const/16 v10, 0x78

    .line 421
    .line 422
    const/4 v13, 0x2

    .line 423
    const/16 v15, 0x2e

    .line 424
    .line 425
    const/16 v14, 0x30

    .line 426
    .line 427
    if-nez v9, :cond_6d

    .line 428
    .line 429
    if-ne v1, v15, :cond_20

    .line 430
    .line 431
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-static {v9}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_20

    .line 440
    .line 441
    goto/16 :goto_19

    .line 442
    .line 443
    :cond_20
    const/16 v9, 0x22

    .line 444
    .line 445
    if-eq v1, v9, :cond_54

    .line 446
    .line 447
    const/16 v9, 0x27

    .line 448
    .line 449
    if-ne v1, v9, :cond_21

    .line 450
    .line 451
    goto/16 :goto_10

    .line 452
    .line 453
    :cond_21
    const/16 v9, 0x23

    .line 454
    .line 455
    const/16 v10, 0x21

    .line 456
    .line 457
    const/16 v12, 0xa5

    .line 458
    .line 459
    if-ne v1, v9, :cond_22

    .line 460
    .line 461
    iget v9, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 462
    .line 463
    if-ne v9, v5, :cond_22

    .line 464
    .line 465
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-ne v9, v10, :cond_22

    .line 470
    .line 471
    iget-object v9, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 472
    .line 473
    iget-boolean v9, v9, Lorg/mozilla/javascript/Parser;->calledByCompileFunction:Z

    .line 474
    .line 475
    if-nez v9, :cond_22

    .line 476
    .line 477
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 478
    .line 479
    .line 480
    return v12

    .line 481
    :cond_22
    const/16 v9, 0x3d

    .line 482
    .line 483
    if-eq v1, v10, :cond_51

    .line 484
    .line 485
    const/16 v14, 0x5b

    .line 486
    .line 487
    if-eq v1, v14, :cond_50

    .line 488
    .line 489
    const/16 v14, 0x60

    .line 490
    .line 491
    if-eq v1, v14, :cond_4f

    .line 492
    .line 493
    const/16 v14, 0x25

    .line 494
    .line 495
    if-eq v1, v14, :cond_4d

    .line 496
    .line 497
    const/16 v14, 0x26

    .line 498
    .line 499
    if-eq v1, v14, :cond_4a

    .line 500
    .line 501
    const/16 v14, 0x5d

    .line 502
    .line 503
    if-eq v1, v14, :cond_49

    .line 504
    .line 505
    const/16 v14, 0x5e

    .line 506
    .line 507
    if-eq v1, v14, :cond_47

    .line 508
    .line 509
    const/16 v4, 0x2a

    .line 510
    .line 511
    const/16 v7, 0x3e

    .line 512
    .line 513
    packed-switch v1, :pswitch_data_0

    .line 514
    .line 515
    .line 516
    packed-switch v1, :pswitch_data_1

    .line 517
    .line 518
    .line 519
    packed-switch v1, :pswitch_data_2

    .line 520
    .line 521
    .line 522
    iget-object v3, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 523
    .line 524
    const-string v4, "msg.illegal.character"

    .line 525
    .line 526
    invoke-virtual {v3, v4, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    return v2

    .line 530
    :pswitch_0
    const/16 v1, 0x1b

    .line 531
    .line 532
    return v1

    .line 533
    :pswitch_1
    const/16 v1, 0x59

    .line 534
    .line 535
    return v1

    .line 536
    :pswitch_2
    const/16 v1, 0x7c

    .line 537
    .line 538
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_23

    .line 543
    .line 544
    const/16 v1, 0x6c

    .line 545
    .line 546
    return v1

    .line 547
    :cond_23
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_24

    .line 552
    .line 553
    const/16 v1, 0x5e

    .line 554
    .line 555
    return v1

    .line 556
    :cond_24
    const/16 v1, 0x9

    .line 557
    .line 558
    return v1

    .line 559
    :pswitch_3
    const/16 v1, 0x58

    .line 560
    .line 561
    return v1

    .line 562
    :pswitch_4
    const/16 v1, 0x6a

    .line 563
    .line 564
    return v1

    .line 565
    :pswitch_5
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_28

    .line 570
    .line 571
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_26

    .line 576
    .line 577
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_25

    .line 582
    .line 583
    const/16 v1, 0x63

    .line 584
    .line 585
    return v1

    .line 586
    :cond_25
    const/16 v1, 0x14

    .line 587
    .line 588
    return v1

    .line 589
    :cond_26
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    if-eqz v1, :cond_27

    .line 594
    .line 595
    const/16 v1, 0x62

    .line 596
    .line 597
    return v1

    .line 598
    :cond_27
    const/16 v1, 0x13

    .line 599
    .line 600
    return v1

    .line 601
    :cond_28
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_29

    .line 606
    .line 607
    const/16 v1, 0x11

    .line 608
    .line 609
    return v1

    .line 610
    :cond_29
    const/16 v1, 0x10

    .line 611
    .line 612
    return v1

    .line 613
    :pswitch_6
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_2b

    .line 618
    .line 619
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_2a

    .line 624
    .line 625
    return v15

    .line 626
    :cond_2a
    const/16 v1, 0xc

    .line 627
    .line 628
    return v1

    .line 629
    :cond_2b
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_2c

    .line 634
    .line 635
    const/16 v1, 0xa8

    .line 636
    .line 637
    return v1

    .line 638
    :cond_2c
    const/16 v1, 0x5d

    .line 639
    .line 640
    return v1

    .line 641
    :pswitch_7
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_2f

    .line 646
    .line 647
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_2e

    .line 652
    .line 653
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_2d

    .line 658
    .line 659
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 660
    .line 661
    add-int/lit8 v1, v1, -0x4

    .line 662
    .line 663
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 664
    .line 665
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 666
    .line 667
    .line 668
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->HTML:Lorg/mozilla/javascript/Token$CommentType;

    .line 669
    .line 670
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 671
    .line 672
    return v12

    .line 673
    :cond_2d
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 674
    .line 675
    .line 676
    :cond_2e
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 677
    .line 678
    .line 679
    :cond_2f
    const/16 v1, 0x3c

    .line 680
    .line 681
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_31

    .line 686
    .line 687
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_30

    .line 692
    .line 693
    const/16 v1, 0x61

    .line 694
    .line 695
    return v1

    .line 696
    :cond_30
    const/16 v1, 0x12

    .line 697
    .line 698
    return v1

    .line 699
    :cond_31
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_32

    .line 704
    .line 705
    const/16 v1, 0xf

    .line 706
    .line 707
    return v1

    .line 708
    :cond_32
    const/16 v1, 0xe

    .line 709
    .line 710
    return v1

    .line 711
    :pswitch_8
    const/16 v1, 0x55

    .line 712
    .line 713
    return v1

    .line 714
    :pswitch_9
    const/16 v1, 0x3a

    .line 715
    .line 716
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_33

    .line 721
    .line 722
    const/16 v1, 0x94

    .line 723
    .line 724
    return v1

    .line 725
    :cond_33
    const/16 v1, 0x6b

    .line 726
    .line 727
    return v1

    .line 728
    :pswitch_a
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->markCommentStart()V

    .line 729
    .line 730
    .line 731
    const/16 v1, 0x2f

    .line 732
    .line 733
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_34

    .line 738
    .line 739
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 740
    .line 741
    sub-int/2addr v1, v13

    .line 742
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 743
    .line 744
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 745
    .line 746
    .line 747
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->LINE:Lorg/mozilla/javascript/Token$CommentType;

    .line 748
    .line 749
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 750
    .line 751
    return v12

    .line 752
    :cond_34
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_3a

    .line 757
    .line 758
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 759
    .line 760
    sub-int/2addr v1, v13

    .line 761
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 762
    .line 763
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-eqz v1, :cond_35

    .line 768
    .line 769
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->JSDOC:Lorg/mozilla/javascript/Token$CommentType;

    .line 770
    .line 771
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 772
    .line 773
    :goto_c
    const/4 v1, 0x1

    .line 774
    goto :goto_e

    .line 775
    :cond_35
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->BLOCK_COMMENT:Lorg/mozilla/javascript/Token$CommentType;

    .line 776
    .line 777
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 778
    .line 779
    :goto_d
    const/4 v1, 0x0

    .line 780
    :cond_36
    :goto_e
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-ne v6, v2, :cond_37

    .line 785
    .line 786
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 787
    .line 788
    sub-int/2addr v1, v5

    .line 789
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 790
    .line 791
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 792
    .line 793
    const-string v2, "msg.unterminated.comment"

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    return v12

    .line 799
    :cond_37
    if-ne v6, v4, :cond_38

    .line 800
    .line 801
    goto :goto_c

    .line 802
    :cond_38
    const/16 v7, 0x2f

    .line 803
    .line 804
    if-ne v6, v7, :cond_39

    .line 805
    .line 806
    if-eqz v1, :cond_36

    .line 807
    .line 808
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 809
    .line 810
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 811
    .line 812
    return v12

    .line 813
    :cond_39
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 814
    .line 815
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 816
    .line 817
    goto :goto_d

    .line 818
    :cond_3a
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_3b

    .line 823
    .line 824
    const/16 v1, 0x67

    .line 825
    .line 826
    return v1

    .line 827
    :cond_3b
    const/16 v1, 0x18

    .line 828
    .line 829
    return v1

    .line 830
    :pswitch_b
    invoke-direct {v0, v15}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_3d

    .line 835
    .line 836
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 837
    .line 838
    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 839
    .line 840
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    const/16 v2, 0xb4

    .line 845
    .line 846
    if-lt v1, v2, :cond_3c

    .line 847
    .line 848
    invoke-direct {v0, v15}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_3c

    .line 853
    .line 854
    const/16 v1, 0xae

    .line 855
    .line 856
    return v1

    .line 857
    :cond_3c
    const/16 v1, 0x93

    .line 858
    .line 859
    return v1

    .line 860
    :cond_3d
    const/16 v1, 0x28

    .line 861
    .line 862
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_3e

    .line 867
    .line 868
    const/16 v1, 0x96

    .line 869
    .line 870
    return v1

    .line 871
    :cond_3e
    const/16 v1, 0x70

    .line 872
    .line 873
    return v1

    .line 874
    :pswitch_c
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_3f

    .line 879
    .line 880
    const/16 v1, 0x65

    .line 881
    .line 882
    goto :goto_f

    .line 883
    :cond_3f
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_41

    .line 888
    .line 889
    iget-boolean v1, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 890
    .line 891
    if-nez v1, :cond_40

    .line 892
    .line 893
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_40

    .line 898
    .line 899
    const-string v1, "--"

    .line 900
    .line 901
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->markCommentStart(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 905
    .line 906
    .line 907
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->HTML:Lorg/mozilla/javascript/Token$CommentType;

    .line 908
    .line 909
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 910
    .line 911
    return v12

    .line 912
    :cond_40
    const/16 v1, 0x6f

    .line 913
    .line 914
    goto :goto_f

    .line 915
    :cond_41
    const/16 v1, 0x16

    .line 916
    .line 917
    :goto_f
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 918
    .line 919
    return v1

    .line 920
    :pswitch_d
    return v8

    .line 921
    :pswitch_e
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_42

    .line 926
    .line 927
    const/16 v1, 0x64

    .line 928
    .line 929
    return v1

    .line 930
    :cond_42
    const/16 v1, 0x2b

    .line 931
    .line 932
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_43

    .line 937
    .line 938
    const/16 v1, 0x6e

    .line 939
    .line 940
    return v1

    .line 941
    :cond_43
    const/16 v1, 0x15

    .line 942
    .line 943
    return v1

    .line 944
    :pswitch_f
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 945
    .line 946
    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 947
    .line 948
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-lt v1, v11, :cond_45

    .line 953
    .line 954
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_45

    .line 959
    .line 960
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-eqz v1, :cond_44

    .line 965
    .line 966
    const/16 v1, 0x69

    .line 967
    .line 968
    return v1

    .line 969
    :cond_44
    const/16 v1, 0x4b

    .line 970
    .line 971
    return v1

    .line 972
    :cond_45
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_46

    .line 977
    .line 978
    const/16 v1, 0x66

    .line 979
    .line 980
    return v1

    .line 981
    :cond_46
    const/16 v1, 0x17

    .line 982
    .line 983
    return v1

    .line 984
    :pswitch_10
    const/16 v1, 0x5b

    .line 985
    .line 986
    return v1

    .line 987
    :pswitch_11
    const/16 v1, 0x5a

    .line 988
    .line 989
    return v1

    .line 990
    :cond_47
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_48

    .line 995
    .line 996
    return v7

    .line 997
    :cond_48
    return v4

    .line 998
    :cond_49
    const/16 v1, 0x57

    .line 999
    .line 1000
    return v1

    .line 1001
    :cond_4a
    const/16 v1, 0x26

    .line 1002
    .line 1003
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_4b

    .line 1008
    .line 1009
    const/16 v1, 0x6d

    .line 1010
    .line 1011
    return v1

    .line 1012
    :cond_4b
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    if-eqz v1, :cond_4c

    .line 1017
    .line 1018
    const/16 v1, 0x60

    .line 1019
    .line 1020
    return v1

    .line 1021
    :cond_4c
    const/16 v1, 0xb

    .line 1022
    .line 1023
    return v1

    .line 1024
    :cond_4d
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_4e

    .line 1029
    .line 1030
    const/16 v1, 0x68

    .line 1031
    .line 1032
    return v1

    .line 1033
    :cond_4e
    const/16 v1, 0x19

    .line 1034
    .line 1035
    return v1

    .line 1036
    :cond_4f
    const/16 v1, 0xaa

    .line 1037
    .line 1038
    return v1

    .line 1039
    :cond_50
    const/16 v1, 0x56

    .line 1040
    .line 1041
    return v1

    .line 1042
    :cond_51
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_53

    .line 1047
    .line 1048
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    if-eqz v1, :cond_52

    .line 1053
    .line 1054
    const/16 v1, 0x2f

    .line 1055
    .line 1056
    return v1

    .line 1057
    :cond_52
    const/16 v1, 0xd

    .line 1058
    .line 1059
    return v1

    .line 1060
    :cond_53
    const/16 v1, 0x1a

    .line 1061
    .line 1062
    return v1

    .line 1063
    :cond_54
    :goto_10
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    .line 1064
    .line 1065
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1066
    .line 1067
    invoke-direct {v0, v3}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    :goto_11
    iget v6, v0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    .line 1072
    .line 1073
    if-eq v1, v6, :cond_6c

    .line 1074
    .line 1075
    if-ne v1, v2, :cond_56

    .line 1076
    .line 1077
    :cond_55
    const/4 v6, 0x1

    .line 1078
    goto :goto_13

    .line 1079
    :cond_56
    if-ne v1, v4, :cond_58

    .line 1080
    .line 1081
    iget v6, v0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 1082
    .line 1083
    if-eq v6, v4, :cond_55

    .line 1084
    .line 1085
    const/16 v7, 0xd

    .line 1086
    .line 1087
    if-eq v6, v7, :cond_55

    .line 1088
    .line 1089
    const/16 v7, 0x2028

    .line 1090
    .line 1091
    if-eq v6, v7, :cond_57

    .line 1092
    .line 1093
    const/16 v7, 0x2029

    .line 1094
    .line 1095
    if-eq v6, v7, :cond_57

    .line 1096
    .line 1097
    goto :goto_12

    .line 1098
    :cond_57
    move v1, v6

    .line 1099
    :cond_58
    :goto_12
    const/4 v6, 0x0

    .line 1100
    :goto_13
    if-eqz v6, :cond_59

    .line 1101
    .line 1102
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 1103
    .line 1104
    .line 1105
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 1106
    .line 1107
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1108
    .line 1109
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1110
    .line 1111
    const-string v3, "msg.unterminated.string.lit"

    .line 1112
    .line 1113
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    return v2

    .line 1117
    :cond_59
    if-ne v1, v8, :cond_6b

    .line 1118
    .line 1119
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eq v1, v4, :cond_6a

    .line 1124
    .line 1125
    const/16 v6, 0x62

    .line 1126
    .line 1127
    if-eq v1, v6, :cond_69

    .line 1128
    .line 1129
    const/16 v6, 0x66

    .line 1130
    .line 1131
    if-eq v1, v6, :cond_68

    .line 1132
    .line 1133
    const/16 v6, 0x6e

    .line 1134
    .line 1135
    if-eq v1, v6, :cond_67

    .line 1136
    .line 1137
    const/16 v6, 0x72

    .line 1138
    .line 1139
    if-eq v1, v6, :cond_66

    .line 1140
    .line 1141
    if-eq v1, v10, :cond_64

    .line 1142
    .line 1143
    packed-switch v1, :pswitch_data_3

    .line 1144
    .line 1145
    .line 1146
    if-gt v14, v1, :cond_6b

    .line 1147
    .line 1148
    const/16 v6, 0x38

    .line 1149
    .line 1150
    if-ge v1, v6, :cond_6b

    .line 1151
    .line 1152
    add-int/lit8 v1, v1, -0x30

    .line 1153
    .line 1154
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1155
    .line 1156
    .line 1157
    move-result v7

    .line 1158
    if-gt v14, v7, :cond_5a

    .line 1159
    .line 1160
    if-ge v7, v6, :cond_5a

    .line 1161
    .line 1162
    mul-int/lit8 v1, v1, 0x8

    .line 1163
    .line 1164
    add-int/2addr v1, v7

    .line 1165
    sub-int/2addr v1, v14

    .line 1166
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    if-gt v14, v7, :cond_5a

    .line 1171
    .line 1172
    if-ge v7, v6, :cond_5a

    .line 1173
    .line 1174
    const/16 v6, 0x1f

    .line 1175
    .line 1176
    if-gt v1, v6, :cond_5a

    .line 1177
    .line 1178
    mul-int/lit8 v1, v1, 0x8

    .line 1179
    .line 1180
    add-int/2addr v1, v7

    .line 1181
    sub-int/2addr v1, v14

    .line 1182
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    :cond_5a
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_18

    .line 1190
    .line 1191
    :pswitch_12
    const/16 v1, 0xb

    .line 1192
    .line 1193
    goto/16 :goto_18

    .line 1194
    .line 1195
    :pswitch_13
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1196
    .line 1197
    const/16 v6, 0x75

    .line 1198
    .line 1199
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1200
    .line 1201
    .line 1202
    const/16 v6, 0x7b

    .line 1203
    .line 1204
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_5e

    .line 1209
    .line 1210
    const/4 v6, 0x0

    .line 1211
    :goto_14
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1212
    .line 1213
    .line 1214
    move-result v7

    .line 1215
    const/16 v9, 0x7d

    .line 1216
    .line 1217
    if-ne v7, v9, :cond_5b

    .line 1218
    .line 1219
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_15

    .line 1223
    :cond_5b
    invoke-static {v7, v6}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    if-gez v6, :cond_5d

    .line 1228
    .line 1229
    :goto_15
    if-ltz v6, :cond_5c

    .line 1230
    .line 1231
    const v9, 0x10ffff

    .line 1232
    .line 1233
    .line 1234
    if-le v6, v9, :cond_62

    .line 1235
    .line 1236
    :cond_5c
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1237
    .line 1238
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_16
    move v1, v7

    .line 1242
    goto/16 :goto_11

    .line 1243
    .line 1244
    :cond_5d
    invoke-direct {v0, v7}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_14

    .line 1248
    :cond_5e
    const/4 v6, 0x0

    .line 1249
    const/4 v7, 0x0

    .line 1250
    :goto_17
    const/4 v9, 0x4

    .line 1251
    if-eq v6, v9, :cond_61

    .line 1252
    .line 1253
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1254
    .line 1255
    .line 1256
    move-result v9

    .line 1257
    invoke-static {v9, v7}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    if-gez v7, :cond_60

    .line 1262
    .line 1263
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1264
    .line 1265
    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    if-lt v1, v11, :cond_5f

    .line 1272
    .line 1273
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1274
    .line 1275
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_5f
    move v1, v9

    .line 1279
    goto/16 :goto_11

    .line 1280
    .line 1281
    :cond_60
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1282
    .line 1283
    .line 1284
    add-int/lit8 v6, v6, 0x1

    .line 1285
    .line 1286
    goto :goto_17

    .line 1287
    :cond_61
    move v6, v7

    .line 1288
    :cond_62
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1289
    .line 1290
    :cond_63
    move v1, v6

    .line 1291
    goto :goto_18

    .line 1292
    :pswitch_14
    const/16 v1, 0x9

    .line 1293
    .line 1294
    goto :goto_18

    .line 1295
    :cond_64
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    invoke-static {v1, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-gez v6, :cond_65

    .line 1304
    .line 1305
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_11

    .line 1309
    .line 1310
    :cond_65
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    invoke-static {v7, v6}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    if-gez v6, :cond_63

    .line 1319
    .line 1320
    invoke-direct {v0, v10}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_16

    .line 1327
    :cond_66
    const/16 v1, 0xd

    .line 1328
    .line 1329
    goto :goto_18

    .line 1330
    :cond_67
    const/16 v1, 0xa

    .line 1331
    .line 1332
    goto :goto_18

    .line 1333
    :cond_68
    const/16 v1, 0xc

    .line 1334
    .line 1335
    goto :goto_18

    .line 1336
    :cond_69
    const/16 v1, 0x8

    .line 1337
    .line 1338
    goto :goto_18

    .line 1339
    :cond_6a
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    goto/16 :goto_11

    .line 1344
    .line 1345
    :cond_6b
    :goto_18
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-direct {v0, v3}, Lorg/mozilla/javascript/TokenStream;->getChar(Z)I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    goto/16 :goto_11

    .line 1353
    .line 1354
    :cond_6c
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    iget-object v2, v0, Lorg/mozilla/javascript/TokenStream;->allStrings:Lorg/mozilla/javascript/ObjToIntMap;

    .line 1359
    .line 1360
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ObjToIntMap;->intern(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    check-cast v1, Ljava/lang/String;

    .line 1365
    .line 1366
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1367
    .line 1368
    const/16 v1, 0x29

    .line 1369
    .line 1370
    return v1

    .line 1371
    :cond_6d
    :goto_19
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1372
    .line 1373
    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 1374
    .line 1375
    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 1376
    .line 1377
    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    .line 1378
    .line 1379
    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 1380
    .line 1381
    iget-object v8, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1382
    .line 1383
    iget-object v8, v8, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 1384
    .line 1385
    invoke-virtual {v8}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 1386
    .line 1387
    .line 1388
    move-result v8

    .line 1389
    if-lt v8, v11, :cond_6e

    .line 1390
    .line 1391
    const/4 v8, 0x1

    .line 1392
    goto :goto_1a

    .line 1393
    :cond_6e
    const/4 v8, 0x0

    .line 1394
    :goto_1a
    if-ne v1, v14, :cond_75

    .line 1395
    .line 1396
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-eq v1, v10, :cond_76

    .line 1401
    .line 1402
    const/16 v9, 0x58

    .line 1403
    .line 1404
    if-ne v1, v9, :cond_6f

    .line 1405
    .line 1406
    goto :goto_1c

    .line 1407
    :cond_6f
    if-eqz v8, :cond_71

    .line 1408
    .line 1409
    const/16 v9, 0x6f

    .line 1410
    .line 1411
    if-eq v1, v9, :cond_70

    .line 1412
    .line 1413
    const/16 v9, 0x4f

    .line 1414
    .line 1415
    if-ne v1, v9, :cond_71

    .line 1416
    .line 1417
    :cond_70
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 1418
    .line 1419
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    :goto_1b
    const/16 v9, 0x8

    .line 1424
    .line 1425
    goto :goto_1d

    .line 1426
    :cond_71
    if-eqz v8, :cond_73

    .line 1427
    .line 1428
    const/16 v9, 0x62

    .line 1429
    .line 1430
    if-eq v1, v9, :cond_72

    .line 1431
    .line 1432
    const/16 v9, 0x42

    .line 1433
    .line 1434
    if-ne v1, v9, :cond_73

    .line 1435
    .line 1436
    :cond_72
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 1437
    .line 1438
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1439
    .line 1440
    .line 1441
    move-result v1

    .line 1442
    const/4 v9, 0x2

    .line 1443
    goto :goto_1d

    .line 1444
    :cond_73
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v9

    .line 1448
    if-eqz v9, :cond_74

    .line 1449
    .line 1450
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    .line 1451
    .line 1452
    goto :goto_1b

    .line 1453
    :cond_74
    invoke-direct {v0, v14}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1454
    .line 1455
    .line 1456
    :cond_75
    const/16 v9, 0xa

    .line 1457
    .line 1458
    goto :goto_1d

    .line 1459
    :cond_76
    :goto_1c
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 1460
    .line 1461
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    const/16 v9, 0x10

    .line 1466
    .line 1467
    :goto_1d
    iget v10, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1468
    .line 1469
    const/4 v11, -0x2

    .line 1470
    const-string v12, "msg.caught.nfe"

    .line 1471
    .line 1472
    if-eq v9, v4, :cond_7c

    .line 1473
    .line 1474
    const/16 v14, 0x10

    .line 1475
    .line 1476
    if-eq v9, v14, :cond_7c

    .line 1477
    .line 1478
    const/16 v14, 0x8

    .line 1479
    .line 1480
    if-ne v9, v14, :cond_77

    .line 1481
    .line 1482
    iget-boolean v14, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    .line 1483
    .line 1484
    if-eqz v14, :cond_7c

    .line 1485
    .line 1486
    :cond_77
    if-ne v9, v13, :cond_78

    .line 1487
    .line 1488
    goto :goto_20

    .line 1489
    :cond_78
    :goto_1e
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v13

    .line 1493
    if-eqz v13, :cond_7d

    .line 1494
    .line 1495
    const/16 v13, 0x38

    .line 1496
    .line 1497
    if-lt v1, v13, :cond_7b

    .line 1498
    .line 1499
    iget-object v9, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1500
    .line 1501
    if-ne v1, v13, :cond_79

    .line 1502
    .line 1503
    const-string v13, "8"

    .line 1504
    .line 1505
    goto :goto_1f

    .line 1506
    :cond_79
    const-string v13, "9"

    .line 1507
    .line 1508
    :goto_1f
    const-string v14, "msg.bad.octal.literal"

    .line 1509
    .line 1510
    invoke-virtual {v9, v14, v13}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-direct {v0, v4, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    .line 1514
    .line 1515
    .line 1516
    move-result v1

    .line 1517
    if-ne v1, v11, :cond_7a

    .line 1518
    .line 1519
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1520
    .line 1521
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    return v2

    .line 1525
    :cond_7a
    const/16 v9, 0xa

    .line 1526
    .line 1527
    goto :goto_21

    .line 1528
    :cond_7b
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    goto :goto_1e

    .line 1536
    :cond_7c
    :goto_20
    invoke-direct {v0, v9, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    if-ne v1, v11, :cond_7d

    .line 1541
    .line 1542
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1543
    .line 1544
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    return v2

    .line 1548
    :cond_7d
    :goto_21
    iget v13, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1549
    .line 1550
    if-ne v13, v10, :cond_7f

    .line 1551
    .line 1552
    iget-boolean v10, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 1553
    .line 1554
    if-nez v10, :cond_7e

    .line 1555
    .line 1556
    iget-boolean v10, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 1557
    .line 1558
    if-nez v10, :cond_7e

    .line 1559
    .line 1560
    iget-boolean v10, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 1561
    .line 1562
    if-eqz v10, :cond_7f

    .line 1563
    .line 1564
    :cond_7e
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1565
    .line 1566
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    return v2

    .line 1570
    :cond_7f
    if-eqz v8, :cond_80

    .line 1571
    .line 1572
    const/16 v8, 0x6e

    .line 1573
    .line 1574
    if-ne v1, v8, :cond_80

    .line 1575
    .line 1576
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    const/4 v6, 0x1

    .line 1581
    goto :goto_23

    .line 1582
    :cond_80
    if-ne v9, v4, :cond_84

    .line 1583
    .line 1584
    if-eq v1, v15, :cond_81

    .line 1585
    .line 1586
    const/16 v8, 0x65

    .line 1587
    .line 1588
    if-eq v1, v8, :cond_81

    .line 1589
    .line 1590
    const/16 v8, 0x45

    .line 1591
    .line 1592
    if-ne v1, v8, :cond_84

    .line 1593
    .line 1594
    :cond_81
    if-ne v1, v15, :cond_82

    .line 1595
    .line 1596
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    invoke-direct {v0, v9, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    if-ne v1, v11, :cond_82

    .line 1608
    .line 1609
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1610
    .line 1611
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    return v2

    .line 1615
    :cond_82
    const/16 v5, 0x65

    .line 1616
    .line 1617
    if-eq v1, v5, :cond_85

    .line 1618
    .line 1619
    const/16 v5, 0x45

    .line 1620
    .line 1621
    if-ne v1, v5, :cond_83

    .line 1622
    .line 1623
    goto :goto_22

    .line 1624
    :cond_83
    const/4 v5, 0x0

    .line 1625
    :cond_84
    const/4 v6, 0x0

    .line 1626
    goto :goto_23

    .line 1627
    :cond_85
    :goto_22
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    const/16 v5, 0x2b

    .line 1635
    .line 1636
    if-eq v1, v5, :cond_86

    .line 1637
    .line 1638
    if-ne v1, v6, :cond_87

    .line 1639
    .line 1640
    :cond_86
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    :cond_87
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    if-nez v5, :cond_88

    .line 1652
    .line 1653
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1654
    .line 1655
    const-string v3, "msg.missing.exponent"

    .line 1656
    .line 1657
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    return v2

    .line 1661
    :cond_88
    invoke-direct {v0, v9, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    if-ne v1, v11, :cond_83

    .line 1666
    .line 1667
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1668
    .line 1669
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    return v2

    .line 1673
    :goto_23
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-direct/range {p0 .. p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1681
    .line 1682
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v8

    .line 1686
    if-eq v8, v2, :cond_8b

    .line 1687
    .line 1688
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    add-int/lit8 v10, v8, 0x1

    .line 1693
    .line 1694
    :goto_24
    array-length v11, v1

    .line 1695
    if-ge v10, v11, :cond_8a

    .line 1696
    .line 1697
    aget-char v11, v1, v10

    .line 1698
    .line 1699
    if-eq v11, v7, :cond_89

    .line 1700
    .line 1701
    add-int/lit8 v13, v8, 0x1

    .line 1702
    .line 1703
    aput-char v11, v1, v8

    .line 1704
    .line 1705
    move v8, v13

    .line 1706
    :cond_89
    add-int/lit8 v10, v10, 0x1

    .line 1707
    .line 1708
    goto :goto_24

    .line 1709
    :cond_8a
    new-instance v7, Ljava/lang/String;

    .line 1710
    .line 1711
    invoke-direct {v7, v1, v3, v8}, Ljava/lang/String;-><init>([CII)V

    .line 1712
    .line 1713
    .line 1714
    move-object v1, v7

    .line 1715
    :cond_8b
    if-eqz v6, :cond_8c

    .line 1716
    .line 1717
    new-instance v2, Ljava/math/BigInteger;

    .line 1718
    .line 1719
    invoke-direct {v2, v1, v9}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 1720
    .line 1721
    .line 1722
    iput-object v2, v0, Lorg/mozilla/javascript/TokenStream;->bigInt:Ljava/math/BigInteger;

    .line 1723
    .line 1724
    const/16 v1, 0x53

    .line 1725
    .line 1726
    return v1

    .line 1727
    :cond_8c
    if-ne v9, v4, :cond_8d

    .line 1728
    .line 1729
    if-nez v5, :cond_8d

    .line 1730
    .line 1731
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1735
    goto :goto_25

    .line 1736
    :catch_0
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1737
    .line 1738
    invoke-virtual {v1, v12}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    return v2

    .line 1742
    :cond_8d
    invoke-static {v1, v3, v9}, Lorg/mozilla/javascript/ScriptRuntime;->stringPrefixToNumber(Ljava/lang/String;II)D

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v1

    .line 1746
    :goto_25
    iput-wide v1, v0, Lorg/mozilla/javascript/TokenStream;->number:D

    .line 1747
    .line 1748
    const/16 v1, 0x28

    .line 1749
    .line 1750
    return v1

    .line 1751
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    :pswitch_data_2
    .packed-switch 0x7b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    :pswitch_data_3
    .packed-switch 0x74
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getTokenBeg()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 2
    .line 3
    return v0
.end method

.method public getTokenEnd()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public getTokenLength()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final isNumericBinary()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNumericHex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNumericOctal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNumericOldOctal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    .line 2
    .line 3
    return v0
.end method

.method public isXMLAttribute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 2
    .line 3
    return v0
.end method

.method public readAndClearRegExpFlags()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public readRegExp(I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 5
    .line 6
    const-string v2, "msg.unterminated.re.lit"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0x67

    .line 10
    .line 11
    if-ne p1, v4, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x3d

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v5, 0x18

    .line 20
    .line 21
    if-eq p1, v5, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v5, 0x2a

    .line 31
    .line 32
    if-ne p1, v5, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 35
    .line 36
    sub-int/2addr p1, v3

    .line 37
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 38
    .line 39
    new-instance p1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 42
    .line 43
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 57
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x2f

    .line 62
    .line 63
    if-ne v5, v6, :cond_a

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 70
    .line 71
    :goto_2
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/16 v2, 0x69

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/16 v2, 0x6d

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/16 v2, 0x73

    .line 106
    .line 107
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/16 v2, 0x79

    .line 118
    .line 119
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 130
    .line 131
    add-int/2addr v0, v2

    .line 132
    add-int/lit8 v0, v0, 0x2

    .line 133
    .line 134
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 135
    .line 136
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lorg/mozilla/javascript/TokenStream;->isAlpha(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 147
    .line 148
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "msg.invalid.re.flag"

    .line 161
    .line 162
    invoke-virtual {v0, v3, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 168
    .line 169
    invoke-direct {v0, v2, v1, p1}, Ljava/lang/String;-><init>([CII)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 177
    .line 178
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 179
    .line 180
    sub-int/2addr v2, p1

    .line 181
    invoke-direct {v0, v1, p1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    :goto_3
    const/16 v6, 0xa

    .line 188
    .line 189
    if-eq v5, v6, :cond_10

    .line 190
    .line 191
    const/4 v7, -0x1

    .line 192
    if-ne v5, v7, :cond_b

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    const/16 v8, 0x5c

    .line 196
    .line 197
    if-ne v5, v8, :cond_d

    .line 198
    .line 199
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eq v5, v6, :cond_c

    .line 207
    .line 208
    if-ne v5, v7, :cond_f

    .line 209
    .line 210
    :cond_c
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 211
    .line 212
    .line 213
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 214
    .line 215
    sub-int/2addr p1, v3

    .line 216
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 217
    .line 218
    new-instance p1, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 221
    .line 222
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 223
    .line 224
    invoke-direct {p1, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    const/16 v6, 0x5b

    .line 236
    .line 237
    if-ne v5, v6, :cond_e

    .line 238
    .line 239
    const/4 p1, 0x1

    .line 240
    goto :goto_4

    .line 241
    :cond_e
    const/16 v6, 0x5d

    .line 242
    .line 243
    if-ne v5, v6, :cond_f

    .line 244
    .line 245
    const/4 p1, 0x0

    .line 246
    :cond_f
    :goto_4
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_10
    :goto_5
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 252
    .line 253
    .line 254
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 255
    .line 256
    sub-int/2addr p1, v3

    .line 257
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 258
    .line 259
    new-instance p1, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 262
    .line 263
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 264
    .line 265
    invoke-direct {p1, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 269
    .line 270
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public readTemplateLiteral(Z)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, -0x1

    .line 17
    if-eq v2, v5, :cond_1d

    .line 18
    .line 19
    const/16 v6, 0x24

    .line 20
    .line 21
    const/16 v7, 0x7b

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v2, v6, :cond_1a

    .line 25
    .line 26
    const/16 v6, 0x5c

    .line 27
    .line 28
    const/16 v9, 0x60

    .line 29
    .line 30
    if-eq v2, v6, :cond_3

    .line 31
    .line 32
    if-eq v2, v9, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v1, v4

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 56
    .line 57
    const/16 p1, 0xaa

    .line 58
    .line 59
    return p1

    .line 60
    :cond_3
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    if-eq v2, v3, :cond_0

    .line 67
    .line 68
    const/16 v6, 0x62

    .line 69
    .line 70
    if-eq v2, v6, :cond_18

    .line 71
    .line 72
    const/16 v6, 0x66

    .line 73
    .line 74
    if-eq v2, v6, :cond_17

    .line 75
    .line 76
    const/16 v6, 0x6e

    .line 77
    .line 78
    if-eq v2, v6, :cond_16

    .line 79
    .line 80
    const/16 v3, 0x72

    .line 81
    .line 82
    if-eq v2, v3, :cond_15

    .line 83
    .line 84
    const/16 v3, 0x78

    .line 85
    .line 86
    const-string v6, "msg.syntax"

    .line 87
    .line 88
    if-eq v2, v3, :cond_11

    .line 89
    .line 90
    const/16 v3, 0x2028

    .line 91
    .line 92
    if-eq v2, v3, :cond_0

    .line 93
    .line 94
    const/16 v3, 0x2029

    .line 95
    .line 96
    if-eq v2, v3, :cond_0

    .line 97
    .line 98
    packed-switch v2, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    packed-switch v2, :pswitch_data_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :pswitch_0
    const/16 v2, 0xb

    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :pswitch_1
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_2
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v9, :cond_4

    .line 122
    .line 123
    const/4 v2, -0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v3, v5, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 132
    .line 133
    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v5

    .line 137
    :cond_5
    const/16 v7, 0x7d

    .line 138
    .line 139
    if-ne v3, v7, :cond_9

    .line 140
    .line 141
    :goto_3
    if-ltz v2, :cond_7

    .line 142
    .line 143
    const v3, 0x10ffff

    .line 144
    .line 145
    .line 146
    if-le v2, v3, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const v3, 0xffff

    .line 150
    .line 151
    .line 152
    if-le v2, v3, :cond_19

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Character;->highSurrogate(I)C

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Character;->lowSurrogate(I)C

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    .line 171
    .line 172
    :goto_5
    const/4 v0, 0x1

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 176
    .line 177
    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v5

    .line 181
    :cond_9
    invoke-static {v3, v2}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto :goto_2

    .line 186
    :cond_a
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    :goto_6
    const/4 v7, 0x4

    .line 189
    if-ge v2, v7, :cond_c

    .line 190
    .line 191
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-ne v7, v9, :cond_b

    .line 196
    .line 197
    const/4 v2, -0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-static {v7, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    move v2, v3

    .line 211
    :goto_7
    if-gez v2, :cond_19

    .line 212
    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 217
    .line 218
    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return v5

    .line 222
    :pswitch_2
    const/16 v2, 0x9

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :pswitch_3
    if-eqz p1, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 229
    .line 230
    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return v5

    .line 234
    :pswitch_4
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/16 v3, 0x30

    .line 239
    .line 240
    if-lt v2, v3, :cond_10

    .line 241
    .line 242
    const/16 v3, 0x39

    .line 243
    .line 244
    if-gt v2, v3, :cond_10

    .line 245
    .line 246
    if-eqz p1, :cond_f

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_f
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 250
    .line 251
    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return v5

    .line 255
    :cond_10
    const/4 v2, 0x0

    .line 256
    goto :goto_a

    .line 257
    :cond_11
    const/4 v2, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    :goto_8
    if-ge v2, v8, :cond_13

    .line 260
    .line 261
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ne v7, v9, :cond_12

    .line 266
    .line 267
    const/4 v2, -0x1

    .line 268
    goto :goto_9

    .line 269
    :cond_12
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-static {v7, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_13
    move v2, v3

    .line 281
    :goto_9
    if-gez v2, :cond_19

    .line 282
    .line 283
    if-eqz p1, :cond_14

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_14
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 287
    .line 288
    invoke-virtual {p1, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return v5

    .line 292
    :cond_15
    const/16 v2, 0xd

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_16
    const/16 v2, 0xa

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_17
    const/16 v2, 0xc

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_18
    const/16 v2, 0x8

    .line 302
    .line 303
    :cond_19
    :goto_a
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_1a
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_1c

    .line 313
    .line 314
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    sub-int/2addr v1, v8

    .line 321
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 322
    .line 323
    .line 324
    if-eqz v0, :cond_1b

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_1b
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :goto_b
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 332
    .line 333
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 334
    .line 335
    sub-int/2addr p1, v4

    .line 336
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 337
    .line 338
    const/16 p1, 0xac

    .line 339
    .line 340
    return p1

    .line 341
    :cond_1c
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_1d
    if-eqz v0, :cond_1e

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_1e
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :goto_c
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 354
    .line 355
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 356
    .line 357
    sub-int/2addr p1, v4

    .line 358
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 359
    .line 360
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 361
    .line 362
    const-string v0, "msg.unexpected.eof"

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return v5

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public tokenToString(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method
