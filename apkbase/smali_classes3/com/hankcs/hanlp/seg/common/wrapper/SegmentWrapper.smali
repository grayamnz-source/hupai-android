.class public Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field br:Ljava/io/BufferedReader;

.field index:I

.field segment:Lcom/hankcs/hanlp/seg/Segment;

.field termArray:[Lcom/hankcs/hanlp/seg/common/Term;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;Lcom/hankcs/hanlp/seg/Segment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->br:Ljava/io/BufferedReader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public next()Lcom/hankcs/hanlp/seg/common/Term;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->termArray:[Lcom/hankcs/hanlp/seg/common/Term;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->index:I

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    iput v2, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->index:I

    .line 13
    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->br:Ljava/io/BufferedReader;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-static {v0}, Lcom/hankcs/hanlp/utility/TextUtility;->isBlank(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->br:Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->segment:Lcom/hankcs/hanlp/seg/Segment;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/hankcs/hanlp/seg/Segment;->seg(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_3
    const/4 v1, 0x0

    .line 54
    new-array v2, v1, [Lcom/hankcs/hanlp/seg/common/Term;

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, [Lcom/hankcs/hanlp/seg/common/Term;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->termArray:[Lcom/hankcs/hanlp/seg/common/Term;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    iput v2, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->index:I

    .line 66
    .line 67
    aget-object v0, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method public reset(Ljava/io/BufferedReader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->br:Ljava/io/BufferedReader;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->termArray:[Lcom/hankcs/hanlp/seg/common/Term;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/wrapper/SegmentWrapper;->index:I

    .line 8
    .line 9
    return-void
.end method
