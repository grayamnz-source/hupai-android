.class public Lcom/hankcs/hanlp/seg/common/WordNet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public charArray:[C

.field public sentence:Ljava/lang/String;

.field size:I

.field private vertexes:[Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/LinkedList<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hankcs/hanlp/seg/common/WordNet;-><init>([C)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->charArray:[C

    .line 4
    array-length p1, p1

    const/4 v0, 0x2

    add-int/2addr p1, v0

    new-array p1, p1, [Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 6
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    aget-object p1, v2, p1

    invoke-static {}, Lcom/hankcs/hanlp/seg/common/Vertex;->newB()Lcom/hankcs/hanlp/seg/common/Vertex;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    aget-object p1, p1, v1

    invoke-static {}, Lcom/hankcs/hanlp/seg/common/Vertex;->newE()Lcom/hankcs/hanlp/seg/common/Vertex;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    iput v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    return-void
.end method

.method public constructor <init>([CLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([C",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->charArray:[C

    .line 12
    array-length p1, p1

    add-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 14
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 16
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    aget-object v1, v1, p1

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17
    iget v1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 18
    iget-object v0, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_1

    :cond_1
    return-void
.end method

.method private getVertexesLineFirst()[Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 8

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 2
    .line 3
    new-array v0, v0, [Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_1

    .line 11
    .line 12
    aget-object v5, v1, v3

    .line 13
    .line 14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 29
    .line 30
    iput v4, v6, Lcom/hankcs/hanlp/seg/common/Vertex;->index:I

    .line 31
    .line 32
    add-int/lit8 v7, v4, 0x1

    .line 33
    .line 34
    aput-object v6, v0, v4

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method


# virtual methods
.method public add(ILcom/hankcs/hanlp/seg/common/Vertex;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 2
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_0

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 4
    iget p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    return-void
.end method

.method public add(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;

    .line 6
    iget-object v2, v1, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 7
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->n:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 8
    iget v4, v1, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->nPOS:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1

    const/4 v5, 0x6

    const/4 v6, -0x1

    if-eq v4, v5, :cond_0

    const/16 v5, 0x11

    if-eq v4, v5, :cond_0

    packed-switch v4, :pswitch_data_0

    :goto_1
    move-object v4, v2

    goto :goto_2

    .line 9
    :pswitch_0
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 10
    sget v6, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->M_WORD_ID:I

    .line 11
    const-string v4, "\u672a##\u6570"

    goto :goto_2

    .line 12
    :cond_0
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->w:Lcom/hankcs/hanlp/corpus/tag/Nature;

    goto :goto_1

    .line 13
    :cond_1
    sget-object v3, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 14
    sget v6, Lcom/hankcs/hanlp/dictionary/CoreDictionary;->X_WORD_ID:I

    .line 15
    const-string v4, "\u672a##\u4e32"

    :goto_2
    add-int v5, p1, v0

    .line 16
    new-instance v7, Lcom/hankcs/hanlp/seg/common/Vertex;

    new-instance v8, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    sget v9, Lcom/hankcs/hanlp/utility/Predefine;->OOV_DEFAULT_FREQUENCY:I

    invoke-direct {v8, v3, v9}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    invoke-direct {v7, v4, v2, v8, v6}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;I)V

    invoke-virtual {p0, v5, v7}, Lcom/hankcs/hanlp/seg/common/WordNet;->add(ILcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 17
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public addAll(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/hankcs/hanlp/seg/common/WordNet;->add(ILcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public clean()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput-object v5, v4, Lcom/hankcs/hanlp/seg/common/Vertex;->from:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v2, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 17
    .line 18
    return-void
.end method

.method public descendingIterator(I)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Iterator<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public get(II)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 3
    iget-object v1, v0, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, p2, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public get(I)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/LinkedList<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public getFirst(I)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getVertexes()[Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/LinkedList<",
            "Lcom/hankcs/hanlp/seg/common/Vertex;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public insert(ILcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/WordNet;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 37
    .line 38
    aget-object v0, v0, p1

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 48
    .line 49
    add-int/lit8 v0, p1, -0x5

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-int/lit8 v1, p1, -0x1

    .line 57
    .line 58
    :goto_0
    if-le v1, v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p3, v1}, Lcom/hankcs/hanlp/seg/common/WordNet;->get(I)Ljava/util/LinkedList;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 69
    .line 70
    aget-object v4, v4, v1

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-gt v3, v4, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/hankcs/hanlp/seg/common/Vertex;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v4, v1

    .line 100
    if-ne v4, p1, :cond_3

    .line 101
    .line 102
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 103
    .line 104
    aget-object v4, v4, v1

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget v3, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    iput v3, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p2, p2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    add-int/2addr p2, p1

    .line 126
    invoke-virtual {p3, p2}, Lcom/hankcs/hanlp/seg/common/WordNet;->get(I)Ljava/util/LinkedList;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p3, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 131
    .line 132
    aget-object p3, p3, p2

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/util/LinkedList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-nez p3, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_6

    .line 145
    .line 146
    iget p3, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr v0, p3

    .line 153
    iput v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 154
    .line 155
    iget-object p3, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 156
    .line 157
    aput-object p1, p3, p2

    .line 158
    .line 159
    :cond_6
    return-void
.end method

.method public mergeContinuousNsIntoOne()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    add-int/lit8 v2, v2, -0x1

    .line 6
    .line 7
    if-ge v0, v2, :cond_3

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/hankcs/hanlp/seg/common/Vertex;->getNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/hankcs/hanlp/corpus/tag/Nature;->ns:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v3, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    iget-object v4, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 43
    .line 44
    aget-object v3, v4, v3

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/hankcs/hanlp/seg/common/Vertex;->getNature()Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Lcom/hankcs/hanlp/corpus/tag/Nature;->ns:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 67
    .line 68
    if-ne v5, v6, :cond_1

    .line 69
    .line 70
    sget-object v3, Lcom/hankcs/hanlp/utility/Predefine;->logger:Ljava/util/logging/Logger;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v6, "\u5408\u5e76\u3010"

    .line 75
    .line 76
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, "\u3011\u548c\u3010"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v6, v4, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v6, "\u3011"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v5}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v2, v4, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lcom/hankcs/hanlp/seg/common/Vertex;->newAddressInstance(Ljava/lang/String;)Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v1, v2}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public push(ILcom/hankcs/hanlp/seg/common/Vertex;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p2, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 39
    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    iput v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 45
    .line 46
    aget-object p1, v0, p1

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 56
    .line 57
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->size:I

    .line 2
    .line 3
    return v0
.end method

.method public toGraph()Lcom/hankcs/hanlp/seg/common/Graph;
    .locals 10

    .line 1
    new-instance v0, Lcom/hankcs/hanlp/seg/common/Graph;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hankcs/hanlp/seg/common/WordNet;->getVertexesLineFirst()[Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/hankcs/hanlp/seg/common/Graph;-><init>([Lcom/hankcs/hanlp/seg/common/Vertex;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    add-int/lit8 v3, v3, -0x1

    .line 15
    .line 16
    if-ge v1, v3, :cond_2

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v4, v1

    .line 43
    iget-object v5, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 44
    .line 45
    aget-object v4, v5, v4

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 62
    .line 63
    iget v6, v3, Lcom/hankcs/hanlp/seg/common/Vertex;->index:I

    .line 64
    .line 65
    iget v7, v5, Lcom/hankcs/hanlp/seg/common/Vertex;->index:I

    .line 66
    .line 67
    invoke-static {v3, v5}, Lcom/hankcs/hanlp/utility/MathUtility;->calculateWeight(Lcom/hankcs/hanlp/seg/common/Vertex;Lcom/hankcs/hanlp/seg/common/Vertex;)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-virtual {v0, v6, v7, v8, v9}, Lcom/hankcs/hanlp/seg/common/Graph;->connect(IID)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/common/WordNet;->vertexes:[Ljava/util/LinkedList;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    aget-object v5, v1, v3

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x3a

    .line 30
    .line 31
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, "\n"

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    move v4, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
