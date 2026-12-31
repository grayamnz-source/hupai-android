.class Lcom/hankcs/hanlp/seg/Segment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hankcs/hanlp/seg/Segment;->combineByCustomDictionary(Ljava/util/List;Lcom/hankcs/hanlp/collection/trie/DoubleArrayTrie;Lcom/hankcs/hanlp/seg/common/WordNet;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hankcs/hanlp/collection/AhoCorasick/AhoCorasickDoubleArrayTrie$IHit<",
        "Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hankcs/hanlp/seg/Segment;

.field final synthetic val$currentLine:I

.field final synthetic val$parentLength:I

.field final synthetic val$vertex:Lcom/hankcs/hanlp/seg/common/Vertex;

.field final synthetic val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;


# direct methods
.method public constructor <init>(Lcom/hankcs/hanlp/seg/Segment;ILcom/hankcs/hanlp/seg/common/WordNet;ILcom/hankcs/hanlp/seg/common/Vertex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hankcs/hanlp/seg/Segment$1;->this$0:Lcom/hankcs/hanlp/seg/Segment;

    .line 2
    .line 3
    iput p2, p0, Lcom/hankcs/hanlp/seg/Segment$1;->val$parentLength:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/hankcs/hanlp/seg/Segment$1;->val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;

    .line 6
    .line 7
    iput p4, p0, Lcom/hankcs/hanlp/seg/Segment$1;->val$currentLine:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/hankcs/hanlp/seg/Segment$1;->val$vertex:Lcom/hankcs/hanlp/seg/common/Vertex;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V
    .locals 4

    sub-int v0, p2, p1

    .line 2
    iget v1, p0, Lcom/hankcs/hanlp/seg/Segment$1;->val$parentLength:I

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/hankcs/hanlp/seg/Segment$1;->val$wordNetAll:Lcom/hankcs/hanlp/seg/common/WordNet;

    iget v1, p0, Lcom/hankcs/hanlp/seg/Segment$1;->val$currentLine:I

    add-int/2addr v1, p1

    new-instance v2, Lcom/hankcs/hanlp/seg/common/Vertex;

    iget-object v3, p0, Lcom/hankcs/hanlp/seg/Segment$1;->val$vertex:Lcom/hankcs/hanlp/seg/common/Vertex;

    iget-object v3, v3, Lcom/hankcs/hanlp/seg/common/Vertex;->realWord:Ljava/lang/String;

    invoke-virtual {v3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p3}, Lcom/hankcs/hanlp/seg/common/Vertex;-><init>(Ljava/lang/String;Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    invoke-virtual {v0, v1, v2}, Lcom/hankcs/hanlp/seg/common/WordNet;->add(ILcom/hankcs/hanlp/seg/common/Vertex;)V

    return-void
.end method

.method public bridge synthetic hit(IILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hankcs/hanlp/seg/Segment$1;->hit(IILcom/hankcs/hanlp/dictionary/CoreDictionary$Attribute;)V

    return-void
.end method
