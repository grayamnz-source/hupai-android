.class public Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public nPOS:I

.field public sWord:Ljava/lang/String;


# direct methods
.method public constructor <init>(CI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->nPOS:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->nPOS:I

    return-void
.end method

.method public static convert(Ljava/lang/String;I)Lcom/hankcs/hanlp/seg/common/Vertex;
    .locals 4

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->n:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 2
    .line 3
    const-string v1, "\u672a##\u4e32"

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :goto_0
    :pswitch_0
    move-object v1, p0

    .line 9
    goto :goto_1

    .line 10
    :pswitch_1
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 11
    .line 12
    const-string v1, "\u672a##\u6570"

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :pswitch_2
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :pswitch_3
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->w:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 22
    .line 23
    :goto_1
    new-instance p1, Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 24
    .line 25
    new-instance v2, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v0, v3}, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;-><init>(Lcom/hankcs/hanlp/corpus/tag/Nature;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v1, p0, v2}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public getNature()Lcom/hankcs/hanlp/corpus/tag/Nature;
    .locals 4

    .line 1
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nz:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 2
    .line 3
    iget v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->nPOS:I

    .line 4
    .line 5
    const-string v2, "\u672a##\u4e32"

    .line 6
    .line 7
    const-string v3, "\u672a##\u6570"

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    goto :goto_0

    .line 13
    :pswitch_1
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 14
    .line 15
    iput-object v3, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->w:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_4
    sget-object v0, Lcom/hankcs/hanlp/utility/Predefine;->PATTERN_FLOAT_NUMBER:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->m:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 41
    .line 42
    iput-object v3, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Lcom/hankcs/hanlp/corpus/tag/Nature;->nx:Lcom/hankcs/hanlp/corpus/tag/Nature;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    return-object v0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AtomNode{word=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->sWord:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', nature="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/hankcs/hanlp/seg/NShort/Path/AtomNode;->nPOS:I

    .line 19
    .line 20
    const/16 v2, 0x7d

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, LB/i;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
