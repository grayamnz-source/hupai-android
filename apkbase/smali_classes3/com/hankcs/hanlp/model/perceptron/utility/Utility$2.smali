.class final Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/corpus/document/CorpusLoader$Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/model/perceptron/utility/Utility;->convertPKUtoPOS(Ljava/lang/String;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field doc:I

.field final synthetic val$begin:I

.field final synthetic val$bw:Ljava/io/BufferedWriter;

.field final synthetic val$end:I


# direct methods
.method public constructor <init>(IILjava/io/BufferedWriter;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->val$begin:I

    .line 2
    .line 3
    iput p2, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->val$end:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->val$bw:Ljava/io/BufferedWriter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->doc:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public handle(Lcom/hankcs/hanlp/corpus/document/Document;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->doc:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->doc:I

    .line 6
    .line 7
    iget v1, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->val$begin:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    iget v1, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->val$end:I

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/hankcs/hanlp/corpus/document/Document;->getSimpleSentenceList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/hankcs/hanlp/corpus/document/sentence/word/IWord;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->val$bw:Ljava/io/BufferedWriter;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eq v2, v3, :cond_3

    .line 83
    .line 84
    iget-object v3, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->val$bw:Ljava/io/BufferedWriter;

    .line 85
    .line 86
    const/16 v4, 0x20

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/io/BufferedWriter;->write(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object v0, p0, Lcom/hankcs/hanlp/model/perceptron/utility/Utility$2;->val$bw:Ljava/io/BufferedWriter;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_3
    return-void
.end method
