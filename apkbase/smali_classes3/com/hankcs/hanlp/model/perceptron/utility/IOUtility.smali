.class public Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;
.super Lcom/hankcs/hanlp/corpus/io/IOUtil;
.source "SourceFile"


# static fields
.field private static PATTERN_SPACE:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\s+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->PATTERN_SPACE:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hankcs/hanlp/corpus/io/IOUtil;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static evaluate(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[I)V
    .locals 4

    .line 8
    invoke-virtual {p0}, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->length()I

    move-result v0

    new-array v1, v0, [I

    .line 9
    invoke-virtual {p1, p0, v1}, Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;->viterbiDecode(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;[I)D

    const/4 p1, 0x0

    .line 10
    aget v2, p2, p1

    iget-object v3, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    array-length v3, v3

    add-int/2addr v2, v3

    aput v2, p2, p1

    :goto_0
    if-ge p1, v0, :cond_1

    .line 11
    aget v2, v1, p1

    iget-object v3, p0, Lcom/hankcs/hanlp/model/perceptron/instance/Instance;->tagArray:[I

    aget v3, v3, p1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    .line 12
    aget v3, p2, v2

    add-int/2addr v3, v2

    aput v3, p2, v2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static evaluate([Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;)[D
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 1
    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_2

    .line 3
    aget-object v5, p0, v4

    invoke-static {v5, p1, v2}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->evaluate(Lcom/hankcs/hanlp/model/perceptron/instance/Instance;Lcom/hankcs/hanlp/model/perceptron/model/LinearModel;[I)V

    .line 4
    rem-int/lit8 v5, v4, 0x64

    if-eqz v5, :cond_0

    array-length v5, p0

    sub-int/2addr v5, v0

    if-ne v4, v5, :cond_1

    .line 5
    :cond_0
    sget-object v5, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/16 v6, 0xd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    int-to-float v7, v7

    array-length v8, p0

    int-to-float v8, v8

    div-float/2addr v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v7, v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v6, v8, v3

    aput-object v7, v8, v0

    const-string v6, "%c\u8fdb\u5ea6: %.2f%%"

    invoke-virtual {v5, v6, v8}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 6
    invoke-virtual {v5}, Ljava/io/PrintStream;->flush()V

    :cond_1
    add-int/2addr v4, v0

    goto :goto_0

    .line 7
    :cond_2
    aget p0, v2, v0

    int-to-double p0, p0

    aget v1, v2, v3

    int-to-double v1, v1

    div-double/2addr p0, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double p0, p0, v1

    new-array v0, v0, [D

    aput-wide p0, v0, v3

    return-object v0
.end method

.method public static loadInstance(Ljava/lang/String;Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility$1;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility$1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array p0, v0, [Ljava/io/File;

    .line 30
    .line 31
    aput-object v2, p0, v3

    .line 32
    .line 33
    :goto_0
    array-length v2, p0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_1
    if-ge v4, v2, :cond_6

    .line 37
    .line 38
    aget-object v6, p0, v4

    .line 39
    .line 40
    new-instance v7, Ljava/io/BufferedReader;

    .line 41
    .line 42
    new-instance v8, Ljava/io/InputStreamReader;

    .line 43
    .line 44
    new-instance v9, Ljava/io/FileInputStream;

    .line 45
    .line 46
    invoke-direct {v9, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "UTF-8"

    .line 50
    .line 51
    invoke-direct {v8, v9, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-static {v6}, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->create(Ljava/lang/String;)Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v8, v6, Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;->wordList:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    add-int/2addr v5, v0

    .line 88
    rem-int/lit16 v8, v5, 0x3e8

    .line 89
    .line 90
    if-nez v8, :cond_4

    .line 91
    .line 92
    const/16 v8, 0xd

    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    div-int/lit16 v9, v5, 0x3e8

    .line 99
    .line 100
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v10, 0x2

    .line 105
    new-array v10, v10, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v8, v10, v3

    .line 108
    .line 109
    aput-object v9, v10, v0

    .line 110
    .line 111
    const-string v8, "%c\u8bed\u6599: %dk..."

    .line 112
    .line 113
    invoke-virtual {v1, v8, v10}, Lcom/hankcs/hanlp/classification/utilities/io/ConsoleLogger;->err(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-interface {p1, v6}, Lcom/hankcs/hanlp/model/perceptron/instance/InstanceHandler;->process(Lcom/hankcs/hanlp/corpus/document/sentence/Sentence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    :cond_5
    add-int/2addr v4, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_6
    return v5
.end method

.method public static readLineToArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/model/perceptron/utility/IOUtility;->PATTERN_SPACE:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
